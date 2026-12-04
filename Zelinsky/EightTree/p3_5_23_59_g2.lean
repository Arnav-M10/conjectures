import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_23_59_743
import Zelinsky.EightTree.p3_5_23_59_757
import Zelinsky.EightTree.p3_5_23_59_769
import Zelinsky.EightTree.p3_5_23_59_773
import Zelinsky.EightTree.p3_5_23_59_787
import Zelinsky.EightTree.p3_5_23_59_797
import Zelinsky.EightTree.p3_5_23_59_809
import Zelinsky.EightTree.p3_5_23_59_823
import Zelinsky.EightTree.p3_5_23_59_839
import Zelinsky.EightTree.p3_5_23_59_853
import Zelinsky.EightTree.p3_5_23_59_857
import Zelinsky.EightTree.p3_5_23_59_859
import Zelinsky.EightTree.p3_5_23_59_863
import Zelinsky.EightTree.p3_5_23_59_877
import Zelinsky.EightTree.p3_5_23_59_883
import Zelinsky.EightTree.p3_5_23_59_887
import Zelinsky.EightTree.p3_5_23_59_907
import Zelinsky.EightTree.p3_5_23_59_919
import Zelinsky.EightTree.p3_5_23_59_929
import Zelinsky.EightTree.p3_5_23_59_937
import Zelinsky.EightTree.p3_5_23_59_947
import Zelinsky.EightTree.p3_5_23_59_953
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_23_59_g2 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 59) :
    ∀ n ∈ ([743, 751, 757, 761, 769, 773, 787, 797, 809, 811, 821, 823, 827, 829, 839, 853, 857, 859, 863, 877, 881, 883, 887, 907, 911, 919, 929, 937, 941, 947, 953, 967] : List ℕ), p 4=n → False :=
  List.forall_mem_cons.mpr ⟨p3_5_23_59_743 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_59_757 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_59_769 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_773 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_787 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_797 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_809 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_59_823 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_59_839 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_853 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_857 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_859 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_863 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_877 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_59_883 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_887 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_907 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_59_919 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_929 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_937 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_59_947 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_953 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
end Zelinsky.Eight
