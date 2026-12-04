import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_23_223
import Zelinsky.EightTree.p3_5_23_227
import Zelinsky.EightTree.p3_5_23_229
import Zelinsky.EightTree.p3_5_23_233
import Zelinsky.EightTree.p3_5_23_239
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_23_g1 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) :
    ∀ n ∈ ([223, 227, 229, 233, 239, 241] : List ℕ), p 3=n → False :=
  List.forall_mem_cons.mpr ⟨p3_5_23_223 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_227 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_229 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_233 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_239 b h0 h1 h2, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd4; rw [h0,h1,h2,h] at z; norm_num at z), List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
end Zelinsky.Eight
