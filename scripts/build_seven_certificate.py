"""Build the seven-prime certificate in bounded batches with the project's Lake."""

import argparse
import subprocess
from pathlib import Path


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--batch-size", type=int, default=4)
    args = parser.parse_args()
    if args.batch_size < 1:
        parser.error("--batch-size must be positive")

    root = Path(__file__).resolve().parents[1]
    source = root / "Zelinsky"

    def build(files: list[Path]) -> None:
        for start in range(0, len(files), args.batch_size):
            modules = [
                ".".join(path.relative_to(root).with_suffix("").parts)
                for path in files[start : start + args.batch_size]
            ]
            subprocess.run(["lake", "build", *modules], cwd=root, check=True)

    for directory in ("SevenPilotData", "SevenPilotRecords", "SevenPilotLink", "SevenGeneralRecords"):
        build(sorted((source / directory).glob("Part*.lean")))

    nodes = sorted((source / "SevenGeneralTree").glob("p*.lean"))
    for depth in (4, 3, 2, 1):
        build([node for node in nodes if len(node.stem.split("_")) == depth])
    build([source / "SevenPrimes.lean"])


if __name__ == "__main__":
    main()
