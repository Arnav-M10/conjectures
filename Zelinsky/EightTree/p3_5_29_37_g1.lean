import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_29_37_709
import Zelinsky.EightTree.p3_5_29_37_719
import Zelinsky.EightTree.p3_5_29_37_727
import Zelinsky.EightTree.p3_5_29_37_733
import Zelinsky.EightTree.p3_5_29_37_739
import Zelinsky.EightTree.p3_5_29_37_743
import Zelinsky.EightTree.p3_5_29_37_757
import Zelinsky.EightTree.p3_5_29_37_769
import Zelinsky.EightTree.p3_5_29_37_773
import Zelinsky.EightTree.p3_5_29_37_787
import Zelinsky.EightTree.p3_5_29_37_797
import Zelinsky.EightTree.p3_5_29_37_809
import Zelinsky.EightTree.p3_5_29_37_823
import Zelinsky.EightTree.p3_5_29_37_827
import Zelinsky.EightTree.p3_5_29_37_829
import Zelinsky.EightTree.p3_5_29_37_839
import Zelinsky.EightTree.p3_5_29_37_853
import Zelinsky.EightTree.p3_5_29_37_857
import Zelinsky.EightTree.p3_5_29_37_859
import Zelinsky.EightTree.p3_5_29_37_863
import Zelinsky.EightTree.p3_5_29_37_877
import Zelinsky.EightTree.p3_5_29_37_883
import Zelinsky.EightTree.p3_5_29_37_887
import Zelinsky.EightTree.p3_5_29_37_907
import Zelinsky.EightTree.p3_5_29_37_919
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_29_37_g1 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 37) :
    ∀ n ∈ ([701, 709, 719, 727, 733, 739, 743, 751, 757, 761, 769, 773, 787, 797, 809, 811, 821, 823, 827, 829, 839, 853, 857, 859, 863, 877, 881, 883, 887, 907, 911, 919] : List ℕ), p 4=n → False :=
  List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_709 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_719 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_727 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_733 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_739 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_743 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_757 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_769 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_773 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_787 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_797 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_809 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_823 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_827 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_829 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_839 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_853 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_857 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_859 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_863 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_877 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_883 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_887 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_907 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_919 b h0 h1 h2 h3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
end Zelinsky.Eight
