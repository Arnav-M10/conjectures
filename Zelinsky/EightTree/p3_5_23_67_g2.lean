import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_23_67_607
import Zelinsky.EightTree.p3_5_23_67_613
import Zelinsky.EightTree.p3_5_23_67_617
import Zelinsky.EightTree.p3_5_23_67_619
import Zelinsky.EightTree.p3_5_23_67_643
import Zelinsky.EightTree.p3_5_23_67_647
import Zelinsky.EightTree.p3_5_23_67_653
import Zelinsky.EightTree.p3_5_23_67_659
import Zelinsky.EightTree.p3_5_23_67_673
import Zelinsky.EightTree.p3_5_23_67_677
import Zelinsky.EightTree.p3_5_23_67_683
import Zelinsky.EightTree.p3_5_23_67_709
import Zelinsky.EightTree.p3_5_23_67_719
import Zelinsky.EightTree.p3_5_23_67_727
import Zelinsky.EightTree.p3_5_23_67_733
import Zelinsky.EightTree.p3_5_23_67_739
import Zelinsky.EightTree.p3_5_23_67_743
import Zelinsky.EightTree.p3_5_23_67_757
import Zelinsky.EightTree.p3_5_23_67_769
import Zelinsky.EightTree.p3_5_23_67_773
import Zelinsky.EightTree.p3_5_23_67_787
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_23_67_g2 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 67) :
    ∀ n ∈ ([601, 607, 613, 617, 619, 631, 641, 643, 647, 653, 659, 661, 673, 677, 683, 691, 701, 709, 719, 727, 733, 739, 743, 751, 757, 761, 769, 773, 787] : List ℕ), p 4=n → False :=
  List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_67_607 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_613 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_617 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_619 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_67_643 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_647 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_653 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_659 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_67_673 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_677 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_683 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_67_709 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_719 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_727 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_733 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_739 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_743 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_67_757 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_67_769 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_773 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_787 b h0 h1 h2 h3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
end Zelinsky.Eight
