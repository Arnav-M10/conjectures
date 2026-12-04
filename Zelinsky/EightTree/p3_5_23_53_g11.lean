import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_23_53_3697
import Zelinsky.EightTree.p3_5_23_53_3709
import Zelinsky.EightTree.p3_5_23_53_3719
import Zelinsky.EightTree.p3_5_23_53_3733
import Zelinsky.EightTree.p3_5_23_53_3739
import Zelinsky.EightTree.p3_5_23_53_3767
import Zelinsky.EightTree.p3_5_23_53_3769
import Zelinsky.EightTree.p3_5_23_53_3779
import Zelinsky.EightTree.p3_5_23_53_3793
import Zelinsky.EightTree.p3_5_23_53_3797
import Zelinsky.EightTree.p3_5_23_53_3803
import Zelinsky.EightTree.p3_5_23_53_3823
import Zelinsky.EightTree.p3_5_23_53_3833
import Zelinsky.EightTree.p3_5_23_53_3847
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_23_53_g11 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 53) :
    ∀ n ∈ ([3691, 3697, 3701, 3709, 3719, 3727, 3733, 3739, 3761, 3767, 3769, 3779, 3793, 3797, 3803, 3821, 3823, 3833, 3847, 3851] : List ℕ), p 4=n → False :=
  List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_3697 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_3709 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_3719 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_3733 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_3739 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_3767 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_3769 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_3779 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_3793 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_3797 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_3803 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_3823 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_3833 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_3847 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
end Zelinsky.Eight
