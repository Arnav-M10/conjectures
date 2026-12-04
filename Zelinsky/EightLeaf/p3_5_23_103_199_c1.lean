import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_199.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p5081959 : Nat.Prime 5081959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (53, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117837060379471 : Nat.Prime 117837060379471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (157, 1), (547, 1), (5081959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p5081959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8248594226562971 : Nat.Prime 8248594226562971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (117837060379471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p117837060379471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p662531 : Nat.Prime 662531 := by norm_num

theorem p13250621 : Nat.Prime 13250621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (662531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p662531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p58309 : Nat.Prime 58309 := by norm_num

theorem p10547048539 : Nat.Prime 10547048539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (773, 1), (58309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p58309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p32795149661 : Nat.Prime 32795149661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 2), (409, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1180625387797 : Nat.Prime 1180625387797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (32795149661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p32795149661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7855881330401239 : Nat.Prime 7855881330401239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (1109, 1), (1180625387797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p1180625387797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p37309 : Nat.Prime 37309 := by norm_num

theorem p352813 : Nat.Prime 352813 := by norm_num

theorem p82558243 : Nat.Prime 82558243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (352813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p352813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92404964642611 : Nat.Prime 92404964642611 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (37309, 1), (82558243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p37309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p82558243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p117541 : Nat.Prime 117541 := by norm_num

theorem p6444537949 : Nat.Prime 6444537949 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (1523, 1), (117541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p117541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5916085837183 : Nat.Prime 5916085837183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (6444537949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p6444537949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59160858371831 : Nat.Prime 59160858371831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (5916085837183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p5916085837183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2371651 : Nat.Prime 2371651 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (97, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p489916439 : Nat.Prime 489916439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (17, 1), (47, 2), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p8143273 : Nat.Prime 8143273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (6653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p6653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p187699 : Nat.Prime 187699 := by norm_num

theorem p567226379 : Nat.Prime 567226379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1511, 1), (187699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p187699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p166286853251944813 : Nat.Prime 166286853251944813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (8143273, 1), (567226379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p8143273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p567226379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p274811 : Nat.Prime 274811 := by norm_num

theorem p1211441636593 : Nat.Prime 1211441636593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 3), (23, 1), (274811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p274811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p295663 : Nat.Prime 295663 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p6129731 : Nat.Prime 6129731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (29, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p142799 : Nat.Prime 142799 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p16787 : Nat.Prime 16787 := by norm_num

theorem p699850031 : Nat.Prime 699850031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (379, 1), (16787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p16787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p7951 : Nat.Prime 7951 := by norm_num

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p2743673 : Nat.Prime 2743673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (7297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p7297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43629888047 : Nat.Prime 43629888047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7951, 1), (2743673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p7951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p2743673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409422869433049 : Nat.Prime 409422869433049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (23, 1), (43629888047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p43629888047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125399 : Nat.Prime 125399 := by norm_num

theorem p22571821 : Nat.Prime 22571821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (125399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p125399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p1269871 : Nat.Prime 1269871 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (6047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p6047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8784967579 : Nat.Prime 8784967579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1153, 1), (1269871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p1269871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31981 : Nat.Prime 31981 := by norm_num

theorem p135617 : Nat.Prime 135617 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p7742677 : Nat.Prime 7742677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (151, 1), (4273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p4273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46456063 : Nat.Prime 46456063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7742677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p7742677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p15313367 : Nat.Prime 15313367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2131, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p735041617 : Nat.Prime 735041617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (15313367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p15313367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76015613674801517 : Nat.Prime 76015613674801517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3931, 1), (6577, 1), (735041617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p6577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p735041617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p211373 : Nat.Prime 211373 := by norm_num

theorem p9187 : Nat.Prime 9187 := by norm_num

theorem p44351 : Nat.Prime 44351 := by norm_num

theorem p31781305687 : Nat.Prime 31781305687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (9187, 1), (44351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p9187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p44351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p144241 : Nat.Prime 144241 := by norm_num

theorem p800159 : Nat.Prime 800159 := by norm_num

theorem p48009541 : Nat.Prime 48009541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (800159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p800159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p25855919 : Nat.Prime 25855919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (311, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21138610002127 : Nat.Prime 21138610002127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (1531, 1), (25855919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p25855919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p91393 : Nat.Prime 91393 := by norm_num

theorem p169583 : Nat.Prime 169583 := by norm_num

theorem p11192479 : Nat.Prime 11192479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (169583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p169583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201464623 : Nat.Prime 201464623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11192479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p11192479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p405074038376459 : Nat.Prime 405074038376459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (91393, 1), (201464623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p91393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p201464623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_199.C1
namespace Lp3_5_23_103_199
theorem r409 : Closed 7071465 7108992 409 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (8248594226562971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p8248594226562971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 7071465 7108992 419 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13250621, 1), (10547048539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p13250621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p10547048539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 7071465 7108992 433 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (7855881330401239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p7855881330401239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 7071465 7108992 439 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (197, 1), (92404964642611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p92404964642611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 7071465 7108992 443 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (139, 1), (59160858371831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p59160858371831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 7071465 7108992 449 := by
  apply close_record _ _ _ [(3, 2), (967, 1), (2371651, 1), (489916439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p2371651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p489916439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 7071465 7108992 457 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (166286853251944813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p166286853251944813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 7071465 7108992 463 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (5449, 1), (1211441636593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p5449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p1211441636593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 7071465 7108992 467 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (1549, 1), (295663, 1), (6129731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p295663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p6129731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 7071465 7108992 479 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (191, 1), (142799, 1), (699850031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p142799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p699850031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 7071465 7108992 487 := by
  apply close_record _ _ _ [(3, 2), (3229, 1), (409422869433049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p409422869433049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 7071465 7108992 499 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (22571821, 1), (8784967579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p22571821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p8784967579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 7071465 7108992 503 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31981, 1), (135617, 1), (46456063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p31981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p135617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p46456063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 7071465 7108992 509 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (76015613674801517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p76015613674801517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 7071465 7108992 523 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (211373, 1), (31781305687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p211373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p31781305687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 7071465 7108992 547 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (409, 1), (144241, 1), (48009541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p144241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p48009541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 7071465 7108992 557 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (73, 1), (21138610002127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p21138610002127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 7071465 7108992 563 := by
  apply close_record _ _ _ [(3, 2), (4363, 1), (405074038376459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p4363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_199.C1.p405074038376459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_199
end Zelinsky.Eight
