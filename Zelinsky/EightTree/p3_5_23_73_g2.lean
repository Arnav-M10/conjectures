import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_23_73_557
import Zelinsky.EightTree.p3_5_23_73_563
import Zelinsky.EightTree.p3_5_23_73_569
import Zelinsky.EightTree.p3_5_23_73_577
import Zelinsky.EightTree.p3_5_23_73_587
import Zelinsky.EightTree.p3_5_23_73_593
import Zelinsky.EightTree.p3_5_23_73_607
import Zelinsky.EightTree.p3_5_23_73_613
import Zelinsky.EightTree.p3_5_23_73_617
import Zelinsky.EightTree.p3_5_23_73_619
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_23_73_g2 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 73) :
    ∀ n ∈ ([557, 563, 569, 571, 577, 587, 593, 599, 601, 607, 613, 617, 619, 631] : List ℕ), p 4=n → False :=
  List.forall_mem_cons.mpr ⟨p3_5_23_73_557 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_73_563 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_73_569 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_73_577 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_73_587 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_73_593 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_73_607 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_73_613 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_73_617 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_73_619 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
end Zelinsky.Eight
