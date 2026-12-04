import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_23_79_509
import Zelinsky.EightTree.p3_5_23_79_523
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_23_79_g2 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 79) :
    ∀ n ∈ ([509, 521, 523, 541] : List ℕ), p 4=n → False :=
  List.forall_mem_cons.mpr ⟨p3_5_23_79_509 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_79_523 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_nil _⟩⟩⟩⟩
end Zelinsky.Eight
