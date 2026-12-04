import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_37_43_257
import Zelinsky.EightTree.p3_5_37_43_263
import Zelinsky.EightTree.p3_5_37_43_269
import Zelinsky.EightTree.p3_5_37_43_277
import Zelinsky.EightTree.p3_5_37_43_283
import Zelinsky.EightTree.p3_5_37_43_293
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_37_43_g1 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 43) :
    ∀ n ∈ ([251, 257, 263, 269, 271, 277, 281, 283, 293] : List ℕ), p 4=n → False :=
  List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_37_43_257 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_37_43_263 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_37_43_269 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_37_43_277 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_37_43_283 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_37_43_293 b h0 h1 h2 h3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
end Zelinsky.Eight
