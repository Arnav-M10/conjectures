import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_23_53_2677
import Zelinsky.EightTree.p3_5_23_53_2683
import Zelinsky.EightTree.p3_5_23_53_2687
import Zelinsky.EightTree.p3_5_23_53_2689
import Zelinsky.EightTree.p3_5_23_53_2693
import Zelinsky.EightTree.p3_5_23_53_2699
import Zelinsky.EightTree.p3_5_23_53_2707
import Zelinsky.EightTree.p3_5_23_53_2713
import Zelinsky.EightTree.p3_5_23_53_2719
import Zelinsky.EightTree.p3_5_23_53_2729
import Zelinsky.EightTree.p3_5_23_53_2749
import Zelinsky.EightTree.p3_5_23_53_2753
import Zelinsky.EightTree.p3_5_23_53_2767
import Zelinsky.EightTree.p3_5_23_53_2777
import Zelinsky.EightTree.p3_5_23_53_2789
import Zelinsky.EightTree.p3_5_23_53_2797
import Zelinsky.EightTree.p3_5_23_53_2803
import Zelinsky.EightTree.p3_5_23_53_2819
import Zelinsky.EightTree.p3_5_23_53_2833
import Zelinsky.EightTree.p3_5_23_53_2837
import Zelinsky.EightTree.p3_5_23_53_2843
import Zelinsky.EightTree.p3_5_23_53_2857
import Zelinsky.EightTree.p3_5_23_53_2879
import Zelinsky.EightTree.p3_5_23_53_2887
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_23_53_g7 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 53) :
    ∀ n ∈ ([2671, 2677, 2683, 2687, 2689, 2693, 2699, 2707, 2711, 2713, 2719, 2729, 2731, 2741, 2749, 2753, 2767, 2777, 2789, 2791, 2797, 2801, 2803, 2819, 2833, 2837, 2843, 2851, 2857, 2861, 2879, 2887] : List ℕ), p 4=n → False :=
  List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_2677 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2683 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2687 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2689 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2693 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2699 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2707 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_2713 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2719 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2729 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_2749 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2753 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2767 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2777 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2789 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_2797 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_2803 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2819 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2833 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2837 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2843 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_2857 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_2879 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2887 b h0 h1 h2 h3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
end Zelinsky.Eight
