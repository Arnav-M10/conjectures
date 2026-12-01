import Zelinsky.SevenPilotClosed
import Zelinsky.SevenPilotEnd
namespace Zelinsky.Seven
open Finset

/-- No sorted odd small-gap survivor starts with 3, 5, 17, 257. -/
theorem pilot_excluded {p : Powers 6} (prime : ∀ i, (p i).Prime) (inc : StrictMono p)
    (surv : Survives p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 17) (h3 : p 3 = 257)
    (gap : 2 * ((∏ i, (p i : ℚ)) - 2 * ∏ i, ((p i : ℚ) - 1)) < 6 + p 0) : False :=
  Pilot.pilot_of_records Pilot.range_closed prime inc surv h0 h1 h2 h3 gap
end Zelinsky.Seven
