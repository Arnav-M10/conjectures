import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_29_43_569
import Zelinsky.EightTree.p3_5_29_43_577
import Zelinsky.EightTree.p3_5_29_43_587
import Zelinsky.EightTree.p3_5_29_43_593
import Zelinsky.EightTree.p3_5_29_43_599
import Zelinsky.EightTree.p3_5_29_43_607
import Zelinsky.EightTree.p3_5_29_43_613
import Zelinsky.EightTree.p3_5_29_43_617
import Zelinsky.EightTree.p3_5_29_43_619
import Zelinsky.EightTree.p3_5_29_43_643
import Zelinsky.EightTree.p3_5_29_43_647
import Zelinsky.EightTree.p3_5_29_43_653
import Zelinsky.EightTree.p3_5_29_43_659
import Zelinsky.EightTree.p3_5_29_43_673
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_29_43_g2 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 43) :
    ∀ n ∈ ([569, 571, 577, 587, 593, 599, 601, 607, 613, 617, 619, 631, 641, 643, 647, 653, 659, 661, 673] : List ℕ), p 4=n → False :=
  List.forall_mem_cons.mpr ⟨p3_5_29_43_569 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_43_577 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_43_587 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_43_593 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_43_599 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_43_607 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_43_613 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_43_617 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_43_619 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_43_643 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_43_647 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_43_653 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_43_659 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_43_673 b h0 h1 h2 h3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
end Zelinsky.Eight
