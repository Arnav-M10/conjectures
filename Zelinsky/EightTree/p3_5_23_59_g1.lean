import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_23_59_547
import Zelinsky.EightTree.p3_5_23_59_557
import Zelinsky.EightTree.p3_5_23_59_563
import Zelinsky.EightTree.p3_5_23_59_569
import Zelinsky.EightTree.p3_5_23_59_577
import Zelinsky.EightTree.p3_5_23_59_587
import Zelinsky.EightTree.p3_5_23_59_593
import Zelinsky.EightTree.p3_5_23_59_607
import Zelinsky.EightTree.p3_5_23_59_613
import Zelinsky.EightTree.p3_5_23_59_617
import Zelinsky.EightTree.p3_5_23_59_619
import Zelinsky.EightTree.p3_5_23_59_643
import Zelinsky.EightTree.p3_5_23_59_647
import Zelinsky.EightTree.p3_5_23_59_653
import Zelinsky.EightTree.p3_5_23_59_659
import Zelinsky.EightTree.p3_5_23_59_673
import Zelinsky.EightTree.p3_5_23_59_677
import Zelinsky.EightTree.p3_5_23_59_683
import Zelinsky.EightTree.p3_5_23_59_719
import Zelinsky.EightTree.p3_5_23_59_727
import Zelinsky.EightTree.p3_5_23_59_733
import Zelinsky.EightTree.p3_5_23_59_739
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_23_59_g1 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 59) :
    ∀ n ∈ ([541, 547, 557, 563, 569, 571, 577, 587, 593, 599, 601, 607, 613, 617, 619, 631, 641, 643, 647, 653, 659, 661, 673, 677, 683, 691, 701, 709, 719, 727, 733, 739] : List ℕ), p 4=n → False :=
  List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_59_547 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_557 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_563 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_569 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_59_577 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_587 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_593 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_59_607 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_613 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_617 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_619 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_59_643 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_647 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_653 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_659 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_59_673 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_677 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_683 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_59_719 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_727 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_733 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_739 b h0 h1 h2 h3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
end Zelinsky.Eight
