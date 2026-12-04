import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_29_47_499
import Zelinsky.EightTree.p3_5_29_47_503
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_29_47_g2 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 47) :
    ∀ n ∈ ([499, 503] : List ℕ), p 4=n → False :=
  List.forall_mem_cons.mpr ⟨p3_5_29_47_499 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_47_503 b h0 h1 h2 h3, List.forall_mem_nil _⟩⟩
end Zelinsky.Eight
