import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_23_53_3457
import Zelinsky.EightTree.p3_5_23_53_3463
import Zelinsky.EightTree.p3_5_23_53_3467
import Zelinsky.EightTree.p3_5_23_53_3469
import Zelinsky.EightTree.p3_5_23_53_3517
import Zelinsky.EightTree.p3_5_23_53_3527
import Zelinsky.EightTree.p3_5_23_53_3529
import Zelinsky.EightTree.p3_5_23_53_3533
import Zelinsky.EightTree.p3_5_23_53_3539
import Zelinsky.EightTree.p3_5_23_53_3547
import Zelinsky.EightTree.p3_5_23_53_3557
import Zelinsky.EightTree.p3_5_23_53_3559
import Zelinsky.EightTree.p3_5_23_53_3583
import Zelinsky.EightTree.p3_5_23_53_3593
import Zelinsky.EightTree.p3_5_23_53_3607
import Zelinsky.EightTree.p3_5_23_53_3613
import Zelinsky.EightTree.p3_5_23_53_3617
import Zelinsky.EightTree.p3_5_23_53_3623
import Zelinsky.EightTree.p3_5_23_53_3637
import Zelinsky.EightTree.p3_5_23_53_3643
import Zelinsky.EightTree.p3_5_23_53_3659
import Zelinsky.EightTree.p3_5_23_53_3673
import Zelinsky.EightTree.p3_5_23_53_3677
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_23_53_g10 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 53) :
    ∀ n ∈ ([3457, 3461, 3463, 3467, 3469, 3491, 3499, 3511, 3517, 3527, 3529, 3533, 3539, 3541, 3547, 3557, 3559, 3571, 3581, 3583, 3593, 3607, 3613, 3617, 3623, 3631, 3637, 3643, 3659, 3671, 3673, 3677] : List ℕ), p 4=n → False :=
  List.forall_mem_cons.mpr ⟨p3_5_23_53_3457 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_3463 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_3467 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_3469 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_3517 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_3527 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_3529 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_3533 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_3539 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_3547 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_3557 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_3559 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_3583 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_3593 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_3607 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_3613 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_3617 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_3623 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_3637 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_3643 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_3659 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_3673 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_3677 b h0 h1 h2 h3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
end Zelinsky.Eight
