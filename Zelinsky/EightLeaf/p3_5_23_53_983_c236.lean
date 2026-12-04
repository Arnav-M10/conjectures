import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C236
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1274111 : Nat.Prime 1274111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (103, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p1237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p6363991 : Nat.Prime 6363991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (31, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709800066840092087098849 : Nat.Prime 709800066840092087098849 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 5), (3, 1), (7, 1), (101, 1), (197, 1), (6547, 1), (1274111, 1), (6363991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p6547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p1274111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p6363991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p565567 : Nat.Prime 565567 := by norm_num

theorem p11551 : Nat.Prime 11551 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p38851 : Nat.Prime 38851 := by norm_num

theorem p65043567181 : Nat.Prime 65043567181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (71, 1), (131, 1), (38851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p38851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21036910846216469 : Nat.Prime 21036910846216469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11551, 1), (65043567181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p11551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p65043567181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p87559 : Nat.Prime 87559 := by norm_num

theorem p487457 : Nat.Prime 487457 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p298759 : Nat.Prime 298759 := by norm_num

theorem p90822737 : Nat.Prime 90822737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (298759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p298759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71386671283 : Nat.Prime 71386671283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (131, 1), (90822737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p90822737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p12689 : Nat.Prime 12689 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p5973053 : Nat.Prime 5973053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (5167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p5167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18671 : Nat.Prime 18671 := by norm_num

theorem p8887397 : Nat.Prime 8887397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (18671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p18671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2548074879025969 : Nat.Prime 2548074879025969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5973053, 1), (8887397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p5973053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p8887397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34919123911157362292281 : Nat.Prime 34919123911157362292281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (12689, 1), (2548074879025969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p12689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2548074879025969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p138637 : Nat.Prime 138637 := by norm_num

theorem p53236609 : Nat.Prime 53236609 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 1), (138637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p138637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p32369 : Nat.Prime 32369 := by norm_num

theorem p4337447 : Nat.Prime 4337447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (32369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p32369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5217402222679 : Nat.Prime 5217402222679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (433, 1), (463, 1), (4337447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p4337447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p19273 : Nat.Prime 19273 := by norm_num

theorem p3546233 : Nat.Prime 3546233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (19273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p19273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p280953855659 : Nat.Prime 280953855659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (5659, 1), (3546233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p5659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3546233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p710405928741092286592189 : Nat.Prime 710405928741092286592189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (13, 1), (19, 1), (29, 1), (467, 1), (2333, 1), (280953855659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p280953855659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p454907 : Nat.Prime 454907 := by norm_num

theorem p298418993 : Nat.Prime 298418993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (454907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p454907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4177865903 : Nat.Prime 4177865903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (298418993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p298418993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76001 : Nat.Prime 76001 := by norm_num

theorem p3192043 : Nat.Prime 3192043 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (76001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p76001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5863961745409 : Nat.Prime 5863961745409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 11), (3, 1), (13, 1), (23, 1), (3192043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3192043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p93941 : Nat.Prime 93941 := by norm_num

theorem p253681 : Nat.Prime 253681 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p25127 : Nat.Prime 25127 := by norm_num

theorem p252671081521 : Nat.Prime 252671081521 := by
  apply prime_of_lucasCheck (a := 28) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (13, 1), (293, 1), (25127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p25127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12042832748079317789483 : Nat.Prime 12042832748079317789483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (93941, 1), (253681, 1), (252671081521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p93941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p253681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p252671081521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p12056647 : Nat.Prime 12056647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (23, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p1783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p55717 : Nat.Prime 55717 := by norm_num

theorem p30978653 : Nat.Prime 30978653 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (139, 1), (55717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p55717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p185871919 : Nat.Prime 185871919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (30978653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p30978653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p176867576930347801 : Nat.Prime 176867576930347801 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (71, 1), (3191, 1), (185871919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p185871919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p150607 : Nat.Prime 150607 := by norm_num

theorem p124702597 : Nat.Prime 124702597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (150607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p150607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p938129 : Nat.Prime 938129 := by norm_num

theorem p2814388876259 : Nat.Prime 2814388876259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (557, 1), (2693, 1), (938129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p938129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p9283 : Nat.Prime 9283 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p1941169 : Nat.Prime 1941169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (37, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p7966379 : Nat.Prime 7966379 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (463, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p1229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92362198127 : Nat.Prime 92362198127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (31, 1), (7966379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p7966379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p358581271551980927 : Nat.Prime 358581271551980927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1941169, 1), (92362198127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p1941169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p92362198127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p30983 : Nat.Prime 30983 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p2678551 : Nat.Prime 2678551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p77249 : Nat.Prime 77249 := by norm_num

theorem p65507153 : Nat.Prime 65507153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (77249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p77249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1052785501051819 : Nat.Prime 1052785501051819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2678551, 1), (65507153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2678551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p65507153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21673 : Nat.Prime 21673 := by norm_num

theorem p104561 : Nat.Prime 104561 := by norm_num

theorem p45323011061 : Nat.Prime 45323011061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (21673, 1), (104561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p21673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p104561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p21814817 : Nat.Prime 21814817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (419, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p1627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15697026090887 : Nat.Prime 15697026090887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (103, 1), (499, 1), (21814817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p21814817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p32599471 : Nat.Prime 32599471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (227, 1), (4787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p4787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p31477 : Nat.Prime 31477 := by norm_num

theorem p731882932813 : Nat.Prime 731882932813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (211, 1), (3061, 1), (31477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p31477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21829140354080539 : Nat.Prime 21829140354080539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1657, 1), (731882932813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p731882932813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p128153 : Nat.Prime 128153 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p2699111 : Nat.Prime 2699111 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (43, 1), (6277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p6277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p2295253 : Nat.Prime 2295253 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (103, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96400627 : Nat.Prime 96400627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (2295253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2295253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2135340517796491931090959 : Nat.Prime 2135340517796491931090959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (821, 1), (128153, 1), (2699111, 1), (96400627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p128153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2699111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p96400627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p371561 : Nat.Prime 371561 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p633653 : Nat.Prime 633653 := by norm_num

theorem p946677583 : Nat.Prime 946677583 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (83, 1), (633653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p633653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p500889820449897713 : Nat.Prime 500889820449897713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (89, 1), (371561, 1), (946677583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p371561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p946677583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1001779640899795427 : Nat.Prime 1001779640899795427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (500889820449897713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p500889820449897713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p2275937 : Nat.Prime 2275937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (5471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p5471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p205237 : Nat.Prime 205237 := by norm_num

theorem p718695642809 : Nat.Prime 718695642809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (3061, 1), (205237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p205237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p646826078528101 : Nat.Prime 646826078528101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (718695642809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p718695642809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p34253 : Nat.Prime 34253 := by norm_num

theorem p4401167971 : Nat.Prime 4401167971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (4283, 1), (34253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p34253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p3974741 : Nat.Prime 3974741 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (29, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p256394642947 : Nat.Prime 256394642947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (827, 1), (3974741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3974741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p361409 : Nat.Prime 361409 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p77549 : Nat.Prime 77549 := by norm_num

theorem p1395883 : Nat.Prime 1395883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (77549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p77549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44419788827 : Nat.Prime 44419788827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2273, 1), (1395883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p1395883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p712285743157418519424103 : Nat.Prime 712285743157418519424103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (131, 1), (2971, 1), (361409, 1), (44419788827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p361409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p44419788827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p23749043 : Nat.Prime 23749043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (487, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p208393 : Nat.Prime 208393 := by norm_num

theorem p8335721 : Nat.Prime 8335721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (208393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p208393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18822058019 : Nat.Prime 18822058019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1129, 1), (8335721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p8335721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3102816264432151 : Nat.Prime 3102816264432151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (157, 1), (18822058019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p18822058019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p48523 : Nat.Prime 48523 := by norm_num

theorem p12291458177 : Nat.Prime 12291458177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (1979, 1), (48523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p48523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86753 : Nat.Prime 86753 := by norm_num

theorem p179581 : Nat.Prime 179581 := by norm_num

theorem p33402067 : Nat.Prime 33402067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (179581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p179581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57954590369021 : Nat.Prime 57954590369021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (86753, 1), (33402067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p86753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p33402067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142049 : Nat.Prime 142049 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p13153471 : Nat.Prime 13153471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (23, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p1733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5749 : Nat.Prime 5749 := by norm_num

theorem p24977 : Nat.Prime 24977 := by norm_num

theorem p33169457 : Nat.Prime 33169457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (83, 1), (24977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p24977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p381382416587 : Nat.Prime 381382416587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5749, 1), (33169457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p5749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p33169457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p202889 : Nat.Prime 202889 := by norm_num

theorem p633419459 : Nat.Prime 633419459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (223, 1), (202889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p202889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114015502621 : Nat.Prime 114015502621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (633419459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p633419459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p256393 : Nat.Prime 256393 := by norm_num

theorem p41535667 : Nat.Prime 41535667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (256393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p256393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1661426681 : Nat.Prime 1661426681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (41535667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p41535667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18750861521767 : Nat.Prime 18750861521767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 1), (19, 1), (1661426681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p1661426681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p7149589 : Nat.Prime 7149589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (101, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p568009891 : Nat.Prime 568009891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (211, 1), (4273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p4273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8211417357078463579 : Nat.Prime 8211417357078463579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (337, 1), (7149589, 1), (568009891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p7149589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p568009891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68975905799459094063601 : Nat.Prime 68975905799459094063601 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (5, 2), (7, 1), (8211417357078463579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p8211417357078463579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C236
namespace Lp3_5_23_53_983
theorem r140617 : Closed 17974155 17974528 140617 := by
  apply close_record _ _ _ [(3, 2), (709800066840092087098849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p709800066840092087098849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r140627 : Closed 17974155 17974528 140627 := by
  apply close_record _ _ _ [(3, 1), (179, 1), (565567, 1), (21036910846216469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p565567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p21036910846216469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r140629 : Closed 17974155 17974528 140629 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (87559, 1), (487457, 1), (71386671283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p87559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p487457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p71386671283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r140639 : Closed 17974155 17974528 140639 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (34919123911157362292281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p34919123911157362292281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r140659 : Closed 17974155 17974528 140659 := by
  apply close_record _ _ _ [(3, 2), (2557, 1), (53236609, 1), (5217402222679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p53236609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p5217402222679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r140677 : Closed 17974155 17974528 140677 := by
  apply close_record _ _ _ [(3, 2), (710405928741092286592189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p710405928741092286592189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r140683 : Closed 17974155 17974528 140683 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (4177865903, 1), (5863961745409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p4177865903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p5863961745409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r140689 : Closed 17974155 17974528 140689 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (12042832748079317789483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p12042832748079317789483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r140717 : Closed 17974155 17974528 140717 := by
  apply close_record _ _ _ [(3, 1), (12056647, 1), (176867576930347801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p12056647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p176867576930347801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r140729 : Closed 17974155 17974528 140729 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (103, 1), (124702597, 1), (2814388876259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p124702597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2814388876259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r140759 : Closed 17974155 17974528 140759 := by
  apply close_record _ _ _ [(3, 1), (641, 1), (9283, 1), (358581271551980927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p9283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p358581271551980927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r140773 : Closed 17974155 17974528 140773 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (193, 1), (30983, 1), (1052785501051819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p30983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p1052785501051819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r140779 : Closed 17974155 17974528 140779 := by
  apply close_record _ _ _ [(3, 2), (45323011061, 1), (15697026090887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p45323011061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p15697026090887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r140797 : Closed 17974155 17974528 140797 := by
  apply close_record _ _ _ [(3, 2), (32599471, 1), (21829140354080539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p32599471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p21829140354080539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r140813 : Closed 17974155 17974528 140813 := by
  apply close_record _ _ _ [(3, 1), (2135340517796491931090959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2135340517796491931090959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r140827 : Closed 17974155 17974528 140827 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (113, 1), (331, 1), (1001779640899795427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p1001779640899795427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r140837 : Closed 17974155 17974528 140837 := by
  apply close_record _ _ _ [(3, 1), (1451, 1), (2275937, 1), (646826078528101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p2275937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p646826078528101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r140839 : Closed 17974155 17974528 140839 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (4401167971, 1), (256394642947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p4401167971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p256394642947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r140863 : Closed 17974155 17974528 140863 := by
  apply close_record _ _ _ [(3, 2), (712285743157418519424103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p712285743157418519424103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r140867 : Closed 17974155 17974528 140867 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (23749043, 1), (3102816264432151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p23749043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3102816264432151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r140869 : Closed 17974155 17974528 140869 := by
  apply close_record _ _ _ [(3, 2), (12291458177, 1), (57954590369021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p12291458177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p57954590369021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r140893 : Closed 17974155 17974528 140893 := by
  apply close_record _ _ _ [(3, 2), (142049, 1), (13153471, 1), (381382416587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p142049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p13153471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p381382416587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r140897 : Closed 17974155 17974528 140897 := by
  apply close_record _ _ _ [(3, 1), (114015502621, 1), (18750861521767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p114015502621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p18750861521767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r140909 : Closed 17974155 17974528 140909 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (68975905799459094063601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C236.p68975905799459094063601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
