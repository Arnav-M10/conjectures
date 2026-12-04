import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C72
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p4801579 : Nat.Prime 4801579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (271, 1), (2953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57618949 : Nat.Prime 57618949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4801579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p4801579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p230475797 : Nat.Prime 230475797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (57618949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p57618949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1738591 : Nat.Prime 1738591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27403671343 : Nat.Prime 27403671343 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (37, 1), (71, 1), (1738591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p1738591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p31543 : Nat.Prime 31543 := by norm_num

theorem p274829 : Nat.Prime 274829 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p40260223 : Nat.Prime 40260223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (647, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p2221516307 : Nat.Prime 2221516307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (2851, 1), (7351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p7351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p1443899 : Nat.Prime 1443899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (359, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14968008603419 : Nat.Prime 14968008603419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (577, 1), (691, 1), (1443899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p1443899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p808853 : Nat.Prime 808853 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p31723 : Nat.Prime 31723 := by norm_num

theorem p1083974911 : Nat.Prime 1083974911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (67, 1), (31723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p31723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p852004280047 : Nat.Prime 852004280047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (1083974911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p1083974911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p206177 : Nat.Prime 206177 := by norm_num

theorem p1237063 : Nat.Prime 1237063 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (206177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p206177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p58339441 : Nat.Prime 58339441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 5), (5, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30501744487449567121 : Nat.Prime 30501744487449567121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (587, 1), (1237063, 1), (58339441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p1237063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p58339441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p91183 : Nat.Prime 91183 := by norm_num

theorem p66137 : Nat.Prime 66137 := by norm_num

theorem p228701747 : Nat.Prime 228701747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (19, 1), (66137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p66137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26071999159 : Nat.Prime 26071999159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (19, 1), (228701747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p228701747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33307618413047728163933 : Nat.Prime 33307618413047728163933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (661, 1), (757, 1), (91183, 1), (26071999159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p91183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p26071999159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p26227 : Nat.Prime 26227 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p66697 : Nat.Prime 66697 := by norm_num

theorem p505830049 : Nat.Prime 505830049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (79, 1), (66697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p66697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4698149495113 : Nat.Prime 4698149495113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (43, 1), (505830049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p505830049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p403787 : Nat.Prime 403787 := by norm_num

theorem p29880239 : Nat.Prime 29880239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (403787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p403787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4237854536893 : Nat.Prime 4237854536893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (223, 1), (29880239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p29880239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42378545368931 : Nat.Prime 42378545368931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4237854536893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p4237854536893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4686219546896389981 : Nat.Prime 4686219546896389981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (97, 1), (42378545368931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p42378545368931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p2244199 : Nat.Prime 2244199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p423257 : Nat.Prime 423257 := by norm_num

theorem p9607087387 : Nat.Prime 9607087387 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (13, 1), (97, 1), (423257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p423257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33318812698942048201993 : Nat.Prime 33318812698942048201993 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (19, 1), (3389, 1), (2244199, 1), (9607087387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2244199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p9607087387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p11299 : Nat.Prime 11299 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p3196649 : Nat.Prime 3196649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (4391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p4391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6668883439502720659 : Nat.Prime 6668883439502720659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (139, 1), (269, 1), (823, 1), (11299, 1), (3196649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p11299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3196649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p27614441 : Nat.Prime 27614441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (73, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p697519461311549 : Nat.Prime 697519461311549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1181, 1), (5347, 1), (27614441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p5347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p27614441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p4375073089 : Nat.Prime 4375073089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 6), (79, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p1187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p183753069739 : Nat.Prime 183753069739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (4375073089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p4375073089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p321935378182729 : Nat.Prime 321935378182729 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (73, 1), (183753069739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p183753069739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853772622940597309 : Nat.Prime 853772622940597309 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (321935378182729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p321935378182729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p11701 : Nat.Prime 11701 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p40116877 : Nat.Prime 40116877 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (191, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1444207573 : Nat.Prime 1444207573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (40116877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p40116877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46712004316820033 : Nat.Prime 46712004316820033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (67, 1), (397, 1), (1444207573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p1444207573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p9941 : Nat.Prime 9941 := by norm_num

theorem p9386689841 : Nat.Prime 9386689841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (29, 1), (37, 1), (9941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p9941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8969 : Nat.Prime 8969 := by norm_num

theorem p46280041 : Nat.Prime 46280041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (43, 1), (8969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p8969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14439372793 : Nat.Prime 14439372793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (46280041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p46280041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86636236759 : Nat.Prime 86636236759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14439372793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p14439372793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p4042033 : Nat.Prime 4042033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (107, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5375903891 : Nat.Prime 5375903891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (4042033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p4042033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p67410209 : Nat.Prime 67410209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (983, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6203222252599 : Nat.Prime 6203222252599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (313, 1), (67410209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p67410209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1324457 : Nat.Prime 1324457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (67, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18542399 : Nat.Prime 18542399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1324457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p1324457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49877 : Nat.Prime 49877 := by norm_num

theorem p95189 : Nat.Prime 95189 := by norm_num

theorem p873584482553 : Nat.Prime 873584482553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (49877, 1), (95189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p49877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p95189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p59557 : Nat.Prime 59557 := by norm_num

theorem p2363400311887 : Nat.Prime 2363400311887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (41, 1), (3163, 1), (59557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p59557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p817736507912903 : Nat.Prime 817736507912903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (173, 1), (2363400311887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2363400311887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1030347999970257781 : Nat.Prime 1030347999970257781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (817736507912903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p817736507912903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p129823847996252480407 : Nat.Prime 129823847996252480407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (1030347999970257781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p1030347999970257781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101641 : Nat.Prime 101641 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p21059 : Nat.Prime 21059 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p44953 : Nat.Prime 44953 := by norm_num

theorem p1781936921 : Nat.Prime 1781936921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (991, 1), (44953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p44953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p328425885788454929 : Nat.Prime 328425885788454929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (547, 1), (21059, 1), (1781936921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p21059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p1781936921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p167221 : Nat.Prime 167221 := by norm_num

theorem p432037 : Nat.Prime 432037 := by norm_num

theorem p52305857244149 : Nat.Prime 52305857244149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (181, 1), (167221, 1), (432037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p167221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p432037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12971852596548953 : Nat.Prime 12971852596548953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (52305857244149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p52305857244149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p290000761 : Nat.Prime 290000761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (313, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4640012177 : Nat.Prime 4640012177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (290000761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p290000761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p92800243541 : Nat.Prime 92800243541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4640012177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p4640012177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1091944088051478929 : Nat.Prime 1091944088051478929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (31, 1), (3389, 1), (92800243541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p92800243541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120371 : Nat.Prime 120371 := by norm_num

theorem p65722567 : Nat.Prime 65722567 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (120371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p120371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p262890269 : Nat.Prime 262890269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (65722567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p65722567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p10331 : Nat.Prime 10331 := by norm_num

theorem p4249636189 : Nat.Prime 4249636189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (59, 1), (83, 1), (10331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p10331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127030124961589 : Nat.Prime 127030124961589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (53, 1), (4249636189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p4249636189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p48163 : Nat.Prime 48163 := by norm_num

theorem p502819 : Nat.Prime 502819 := by norm_num

theorem p35841561815561 : Nat.Prime 35841561815561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (48163, 1), (502819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p48163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p502819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p614252686395084419 : Nat.Prime 614252686395084419 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (19, 1), (41, 1), (35841561815561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p35841561815561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1012993 : Nat.Prime 1012993 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p1344305117 : Nat.Prime 1344305117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (631, 1), (6917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p6917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91412747957 : Nat.Prime 91412747957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1344305117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p1344305117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33425252220621047859563 : Nat.Prime 33425252220621047859563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (23, 1), (59, 1), (1012993, 1), (91412747957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p1012993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p91412747957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p119083 : Nat.Prime 119083 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p9133 : Nat.Prime 9133 := by norm_num

theorem p287325432225631 : Nat.Prime 287325432225631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (4073, 1), (4517, 1), (9133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p4517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p9133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C72
namespace Lp3_5_23_67_199
theorem r118907 : Closed 4599885 4599936 118907 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (277, 1), (230475797, 1), (27403671343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p230475797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p27403671343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r118913 : Closed 4599885 4599936 118913 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (431, 1), (31543, 1), (274829, 1), (40260223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p31543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p274829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p40260223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r118927 : Closed 4599885 4599936 118927 := by
  apply close_record _ _ _ [(3, 2), (2221516307, 1), (14968008603419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2221516307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p14968008603419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r118967 : Closed 4599885 4599936 118967 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (911, 1), (808853, 1), (852004280047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p808853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p852004280047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r118973 : Closed 4599885 4599936 118973 := by
  apply close_record _ _ _ [(3, 2), (1091, 1), (30501744487449567121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p30501744487449567121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r119027 : Closed 4599885 4599936 119027 := by
  apply close_record _ _ _ [(3, 2), (33307618413047728163933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p33307618413047728163933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r119033 : Closed 4599885 4599936 119033 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (6287, 1), (26227, 1), (4698149495113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p6287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p26227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p4698149495113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r119039 : Closed 4599885 4599936 119039 := by
  apply close_record _ _ _ [(3, 2), (7109, 1), (4686219546896389981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p7109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p4686219546896389981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r119047 : Closed 4599885 4599936 119047 := by
  apply close_record _ _ _ [(3, 2), (33318812698942048201993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p33318812698942048201993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r119057 : Closed 4599885 4599936 119057 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (263, 1), (6668883439502720659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p6668883439502720659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119069 : Closed 4599885 4599936 119069 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1009, 1), (3643, 1), (697519461311549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p697519461311549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r119083 : Closed 4599885 4599936 119083 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2297, 1), (853772622940597309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p853772622940597309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119087 : Closed 4599885 4599936 119087 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (11701, 1), (46712004316820033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p11701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p46712004316820033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119089 : Closed 4599885 4599936 119089 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (9386689841, 1), (86636236759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p9386689841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p86636236759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119099 : Closed 4599885 4599936 119099 := by
  apply close_record _ _ _ [(3, 2), (5375903891, 1), (6203222252599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p5375903891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p6203222252599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r119107 : Closed 4599885 4599936 119107 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (71, 1), (18542399, 1), (873584482553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p18542399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p873584482553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r119129 : Closed 4599885 4599936 119129 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (129823847996252480407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p129823847996252480407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r119159 : Closed 4599885 4599936 119159 := by
  apply close_record _ _ _ [(3, 2), (101641, 1), (328425885788454929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p101641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p328425885788454929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r119173 : Closed 4599885 4599936 119173 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (19, 1), (613, 1), (12971852596548953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p12971852596548953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r119179 : Closed 4599885 4599936 119179 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (577, 1), (1091944088051478929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p1091944088051478929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119183 : Closed 4599885 4599936 119183 := by
  apply close_record _ _ _ [(3, 2), (262890269, 1), (127030124961589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p262890269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p127030124961589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r119227 : Closed 4599885 4599936 119227 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1327, 1), (614252686395084419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p614252686395084419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119237 : Closed 4599885 4599936 119237 := by
  apply close_record _ _ _ [(3, 2), (33425252220621047859563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p33425252220621047859563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r119243 : Closed 4599885 4599936 119243 := by
  apply close_record _ _ _ [(3, 2), (977, 1), (119083, 1), (287325432225631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p119083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C72.p287325432225631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
