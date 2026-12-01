import Zelinsky.SevenGeneralContext
import Zelinsky.SevenPilot
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
theorem p3_5_17_257 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 17) (h3 : p 3 = 257) : False := by
  exact pilot_excluded b.prime b.inc b.surv h0 h1 h2 h3 b.gap
end Zelinsky.Seven.General
