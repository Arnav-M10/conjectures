import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1217.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p103069 : Nat.Prime 103069 := by norm_num

theorem p3092071 : Nat.Prime 3092071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (103069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p103069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p14869 : Nat.Prime 14869 := by norm_num

theorem p2337020116787 : Nat.Prime 2337020116787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (373, 1), (3571, 1), (14869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p14869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p644599 : Nat.Prime 644599 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p12437 : Nat.Prime 12437 := by norm_num

theorem p57757429 : Nat.Prime 57757429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (43, 1), (12437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p12437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p231029717 : Nat.Prime 231029717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (57757429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p57757429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7446076227424151 : Nat.Prime 7446076227424151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (644599, 1), (231029717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p644599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p231029717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p706547 : Nat.Prime 706547 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p74821 : Nat.Prime 74821 := by norm_num

theorem p11672077 : Nat.Prime 11672077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (74821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p74821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2497824479 : Nat.Prime 2497824479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (107, 1), (11672077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p11672077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p184839011447 : Nat.Prime 184839011447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (2497824479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2497824479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3327102206047 : Nat.Prime 3327102206047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (184839011447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p184839011447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p11621 : Nat.Prime 11621 := by norm_num

theorem p34061 : Nat.Prime 34061 := by norm_num

theorem p980489 : Nat.Prime 980489 := by norm_num

theorem p1960979 : Nat.Prime 1960979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (980489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p980489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1305569001080359319 : Nat.Prime 1305569001080359319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (29, 2), (11621, 1), (34061, 1), (1960979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p11621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p34061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p1960979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p330167 : Nat.Prime 330167 := by norm_num

theorem p484024823 : Nat.Prime 484024823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (733, 1), (330167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p330167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p264686599871 : Nat.Prime 264686599871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (53, 1), (109, 1), (157, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92041 : Nat.Prime 92041 := by norm_num

theorem p191671 : Nat.Prime 191671 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1119529 : Nat.Prime 1119529 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (71, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7379935169 : Nat.Prime 7379935169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (103, 1), (1119529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p1119529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p14713 : Nat.Prime 14713 := by norm_num

theorem p25111 : Nat.Prime 25111 := by norm_num

theorem p41719 : Nat.Prime 41719 := by norm_num

theorem p2169389 : Nat.Prime 2169389 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (41719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p41719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131089877443544053613 : Nat.Prime 131089877443544053613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (1319, 1), (14713, 1), (25111, 1), (2169389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p14713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p25111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2169389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p158849 : Nat.Prime 158849 := by norm_num

theorem p19216281229 : Nat.Prime 19216281229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (593, 1), (158849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p158849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3947984978498051 : Nat.Prime 3947984978498051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (587, 1), (19216281229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p19216281229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p165815369096918143 : Nat.Prime 165815369096918143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (3947984978498051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3947984978498051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p663261476387672573 : Nat.Prime 663261476387672573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (165815369096918143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p165815369096918143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p167729 : Nat.Prime 167729 := by norm_num

theorem p2348207 : Nat.Prime 2348207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (167729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p167729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p31427239 : Nat.Prime 31427239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (41, 1), (43, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11927 : Nat.Prime 11927 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1128667 : Nat.Prime 1128667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p188462558327 : Nat.Prime 188462558327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11927, 1), (1128667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p11927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p1128667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p27883 : Nat.Prime 27883 := by norm_num

theorem p338555387 : Nat.Prime 338555387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (467, 1), (27883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p27883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3175393453 : Nat.Prime 3175393453 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 2), (11, 1), (53, 1), (59, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p14543 : Nat.Prime 14543 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p1492597 : Nat.Prime 1492597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (5923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p5923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3666197351639 : Nat.Prime 3666197351639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (173, 1), (229, 1), (1492597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p1492597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p490537 : Nat.Prime 490537 := by norm_num

theorem p391337 : Nat.Prime 391337 := by norm_num

theorem p18784177 : Nat.Prime 18784177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (391337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p391337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p145529732694430284259 : Nat.Prime 145529732694430284259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (107, 1), (337, 1), (490537, 1), (18784177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p490537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p18784177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1473749 : Nat.Prime 1473749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (83, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2947499 : Nat.Prime 2947499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1473749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p1473749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p48761 : Nat.Prime 48761 := by norm_num

theorem p14140691 : Nat.Prime 14140691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (48761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p48761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p826171 : Nat.Prime 826171 := by norm_num

theorem p62788997 : Nat.Prime 62788997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (826171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p826171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p9689 : Nat.Prime 9689 := by norm_num

theorem p8762828491 : Nat.Prime 8762828491 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (773, 1), (9689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p9689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140205255857 : Nat.Prime 140205255857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (8762828491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p8762828491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p39107 : Nat.Prime 39107 := by norm_num

theorem p142271267 : Nat.Prime 142271267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (107, 1), (39107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p39107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853627603 : Nat.Prime 853627603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (142271267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p142271267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p176068553443 : Nat.Prime 176068553443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (281, 1), (761, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p12596897 : Nat.Prime 12596897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (107, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p12816677 : Nat.Prime 12816677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (349, 1), (9181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p9181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241877 : Nat.Prime 241877 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p53267 : Nat.Prime 53267 := by norm_num

theorem p3421126343 : Nat.Prime 3421126343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1889, 1), (53267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p53267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102633790291 : Nat.Prime 102633790291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (3421126343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3421126343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2085279276714161389 : Nat.Prime 2085279276714161389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (241877, 1), (102633790291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p241877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p102633790291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10799 : Nat.Prime 10799 := by norm_num

theorem p13127 : Nat.Prime 13127 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p380729 : Nat.Prime 380729 := by norm_num

theorem p12183329 : Nat.Prime 12183329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (380729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p380729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32188355219 : Nat.Prime 32188355219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1321, 1), (12183329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p12183329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64376710439 : Nat.Prime 64376710439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (32188355219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p32188355219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p57793 : Nat.Prime 57793 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p7309 : Nat.Prime 7309 := by norm_num

theorem p2850511 : Nat.Prime 2850511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (7309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p7309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997912591903 : Nat.Prime 997912591903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (2161, 1), (2850511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2850511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p493201 : Nat.Prime 493201 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p15665603 : Nat.Prime 15665603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (31, 1), (89, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31331207 : Nat.Prime 31331207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15665603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p15665603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p72225371182739119 : Nat.Prime 72225371182739119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (41, 1), (493201, 1), (31331207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p493201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p31331207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p48449 : Nat.Prime 48449 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p725447 : Nat.Prime 725447 := by norm_num

theorem p97209899 : Nat.Prime 97209899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (725447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p725447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p162051826801734222337 : Nat.Prime 162051826801734222337 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 3), (19, 1), (131, 1), (48449, 1), (97209899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p48449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p97209899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p53239 : Nat.Prime 53239 := by norm_num

theorem p682153 : Nat.Prime 682153 := by norm_num

theorem p6821531 : Nat.Prime 6821531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (682153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p682153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71188875255942181 : Nat.Prime 71188875255942181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (11, 2), (53239, 1), (6821531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p53239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p6821531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p7645098007 : Nat.Prime 7645098007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (13, 1), (503, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p22031658617 : Nat.Prime 22031658617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (53, 1), (1291, 1), (3659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1217.C2
namespace Lp3_5_29_37_1217
theorem r1697 : Closed 19587615 19611648 1697 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3092071, 1), (2337020116787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3092071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2337020116787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 19587615 19611648 1699 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (719, 1), (7446076227424151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p7446076227424151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 19587615 19611648 1709 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (706547, 1), (3327102206047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p706547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3327102206047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 19587615 19611648 1723 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1305569001080359319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p1305569001080359319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 19587615 19611648 1733 := by
  apply close_record _ _ _ [(3, 2), (484024823, 1), (264686599871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p484024823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p264686599871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 19587615 19611648 1747 := by
  apply close_record _ _ _ [(3, 2), (92041, 1), (191671, 1), (7379935169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p92041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p191671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p7379935169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 19587615 19611648 1753 := by
  apply close_record _ _ _ [(3, 2), (131089877443544053613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p131089877443544053613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1759 : Closed 19587615 19611648 1759 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (663261476387672573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p663261476387672573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 19587615 19611648 1783 := by
  apply close_record _ _ _ [(3, 2), (1907, 1), (2131, 1), (2797, 1), (5081, 1), (2348207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2348207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 19587615 19611648 1787 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (31427239, 1), (188462558327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p31427239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p188462558327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 19587615 19611648 1789 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (338555387, 1), (3175393453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p338555387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3175393453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 19587615 19611648 1823 := by
  apply close_record _ _ _ [(3, 2), (2659, 1), (14543, 1), (3666197351639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p14543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3666197351639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 19587615 19611648 1847 := by
  apply close_record _ _ _ [(3, 2), (145529732694430284259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p145529732694430284259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1867 : Closed 19587615 19611648 1867 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (3557, 1), (2947499, 1), (14140691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2947499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p14140691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 19587615 19611648 1873 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (62788997, 1), (140205255857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p62788997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p140205255857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 19587615 19611648 1877 := by
  apply close_record _ _ _ [(3, 2), (853627603, 1), (176068553443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p853627603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p176068553443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 19587615 19611648 1879 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (47, 1), (863, 1), (12596897, 1), (12816677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p12596897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p12816677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 19587615 19611648 1889 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (2085279276714161389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2085279276714161389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 19587615 19611648 1907 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (10799, 1), (13127, 1), (64376710439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p10799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p13127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p64376710439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 19587615 19611648 1913 := by
  apply close_record _ _ _ [(3, 2), (2707, 1), (57793, 1), (997912591903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p57793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p997912591903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 19587615 19611648 1933 := by
  apply close_record _ _ _ [(3, 2), (2207, 1), (72225371182739119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p72225371182739119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 19587615 19611648 1949 := by
  apply close_record _ _ _ [(3, 2), (162051826801734222337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p162051826801734222337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1979 : Closed 19587615 19611648 1979 := by
  apply close_record _ _ _ [(3, 2), (2347, 1), (71188875255942181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p71188875255942181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 19587615 19611648 1987 := by
  apply close_record _ _ _ [(3, 2), (7645098007, 1), (22031658617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p7645098007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1217.C2.p22031658617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1217
end Zelinsky.Eight
