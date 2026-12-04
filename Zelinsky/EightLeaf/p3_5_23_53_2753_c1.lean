import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2753.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p131837 : Nat.Prime 131837 := by norm_num

theorem p150571 : Nat.Prime 150571 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p131900622041 : Nat.Prime 131900622041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (17, 1), (71, 1), (307, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p161218307 : Nat.Prime 161218307 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (1223, 1), (3469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4691452733701 : Nat.Prime 4691452733701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (97, 1), (161218307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p161218307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25943733617366531 : Nat.Prime 25943733617366531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (79, 1), (4691452733701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p4691452733701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p8221 : Nat.Prime 8221 := by norm_num

theorem p1775737 : Nat.Prime 1775737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (8221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p8221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p50773 : Nat.Prime 50773 := by norm_num

theorem p6600491 : Nat.Prime 6600491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (50773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p50773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p210973249563607 : Nat.Prime 210973249563607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1775737, 1), (6600491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p1775737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p6600491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72165509745727410421 : Nat.Prime 72165509745727410421 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (5701, 1), (210973249563607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p5701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p210973249563607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30109 : Nat.Prime 30109 := by norm_num

theorem p621631 : Nat.Prime 621631 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p24001 : Nat.Prime 24001 := by norm_num

theorem p110452603 : Nat.Prime 110452603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (59, 1), (24001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p24001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8062496850442471074301 : Nat.Prime 8062496850442471074301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (30109, 1), (621631, 1), (110452603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p30109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p621631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p110452603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95003 : Nat.Prime 95003 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p9173357 : Nat.Prime 9173357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (983, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p3123843157 : Nat.Prime 3123843157 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (47, 1), (73, 1), (3613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p20807 : Nat.Prime 20807 := by norm_num

theorem p74697131 : Nat.Prime 74697131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (359, 1), (20807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p20807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31970372069 : Nat.Prime 31970372069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (74697131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p74697131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p430691 : Nat.Prime 430691 := by norm_num

theorem p2584147 : Nat.Prime 2584147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (430691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p430691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72356117 : Nat.Prime 72356117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2584147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2584147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5188512437837 : Nat.Prime 5188512437837 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (197, 1), (72356117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p72356117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41508099502697 : Nat.Prime 41508099502697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5188512437837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p5188512437837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p76991215346378525057 : Nat.Prime 76991215346378525057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (43, 1), (337, 1), (41508099502697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p41508099502697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8315051257408880706157 : Nat.Prime 8315051257408880706157 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 3), (76991215346378525057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p76991215346378525057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1513101181 : Nat.Prime 1513101181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (139, 1), (419, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p583280051173735243 : Nat.Prime 583280051173735243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (199, 1), (499, 1), (647, 1), (1513101181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p1513101181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p502301 : Nat.Prime 502301 := by norm_num

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p26021 : Nat.Prime 26021 := by norm_num

theorem p686850317 : Nat.Prime 686850317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6599, 1), (26021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p6599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p26021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30159699635160475307 : Nat.Prime 30159699635160475307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (401, 1), (502301, 1), (686850317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p502301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p686850317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p151153 : Nat.Prime 151153 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p755356753 : Nat.Prime 755356753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 5), (173, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p40939 : Nat.Prime 40939 := by norm_num

theorem p13049 : Nat.Prime 13049 := by norm_num

theorem p7046461 : Nat.Prime 7046461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (13049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p13049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18708761987370667 : Nat.Prime 18708761987370667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1201, 1), (40939, 1), (7046461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p40939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p7046461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1683788578863360031 : Nat.Prime 1683788578863360031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (18708761987370667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p18708761987370667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p100569277 : Nat.Prime 100569277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (59, 1), (5261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p5261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p41549 : Nat.Prime 41549 := by norm_num

theorem p3074627 : Nat.Prime 3074627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (41549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p41549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36477374729 : Nat.Prime 36477374729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1483, 1), (3074627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3074627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98899 : Nat.Prime 98899 := by norm_num

theorem p289033 : Nat.Prime 289033 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p7482697 : Nat.Prime 7482697 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (13, 1), (29, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p488780677812227 : Nat.Prime 488780677812227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (289033, 1), (7482697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p289033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p7482697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8701185645891258853141 : Nat.Prime 8701185645891258853141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (98899, 1), (488780677812227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p98899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p488780677812227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13709 : Nat.Prime 13709 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p18169 : Nat.Prime 18169 := by norm_num

theorem p252163 : Nat.Prime 252163 := by norm_num

theorem p25720627 : Nat.Prime 25720627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (252163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p252163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p212625049562445371 : Nat.Prime 212625049562445371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (173, 1), (263, 1), (18169, 1), (25720627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p18169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p25720627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p11173 : Nat.Prime 11173 := by norm_num

theorem p815159 : Nat.Prime 815159 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p211747 : Nat.Prime 211747 := by norm_num

theorem p393013 : Nat.Prime 393013 := by norm_num

theorem p953027695138373 : Nat.Prime 953027695138373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (409, 1), (211747, 1), (393013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p211747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p393013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p99721 : Nat.Prime 99721 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p3896339 : Nat.Prime 3896339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (71, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p1193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p978814905547 : Nat.Prime 978814905547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (149, 1), (281, 1), (3896339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3896339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p760621 : Nat.Prime 760621 := by norm_num

theorem p1674887443 : Nat.Prime 1674887443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (367, 1), (760621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p760621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1544246222447 : Nat.Prime 1544246222447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (461, 1), (1674887443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p1674887443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1309520796635057 : Nat.Prime 1309520796635057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (1544246222447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p1544246222447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1339061 : Nat.Prime 1339061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (41, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16068733 : Nat.Prime 16068733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1339061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p1339061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96412399 : Nat.Prime 96412399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (16068733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p16068733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p907399 : Nat.Prime 907399 := by norm_num

theorem p4745696771 : Nat.Prime 4745696771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (523, 1), (907399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p907399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p84691351 : Nat.Prime 84691351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (53, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p1791991 : Nat.Prime 1791991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 1), (6637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p6637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28671857 : Nat.Prime 28671857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1791991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p1791991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p36370652010499 : Nat.Prime 36370652010499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 2), (139, 1), (28671857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p28671857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p834797 : Nat.Prime 834797 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p3675810863 : Nat.Prime 3675810863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (257, 1), (2383, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p485207033917 : Nat.Prime 485207033917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (3675810863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3675810863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3716685879804221 : Nat.Prime 3716685879804221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (383, 1), (485207033917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p485207033917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5511001 : Nat.Prime 5511001 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 3), (11, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p235924679 : Nat.Prime 235924679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (47, 1), (83, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17458426247 : Nat.Prime 17458426247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (235924679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p235924679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1009843 : Nat.Prime 1009843 := by norm_num

theorem p16699 : Nat.Prime 16699 := by norm_num

theorem p33464797 : Nat.Prime 33464797 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (167, 1), (16699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p16699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3300746223046384313 : Nat.Prime 3300746223046384313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (421, 1), (1009843, 1), (33464797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p1009843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p33464797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14009 : Nat.Prime 14009 := by norm_num

theorem p52721 : Nat.Prime 52721 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p42397 : Nat.Prime 42397 := by norm_num

theorem p1187117 : Nat.Prime 1187117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (42397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p42397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3126866179 : Nat.Prime 3126866179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (439, 1), (1187117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p1187117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2753.C1
namespace Lp3_5_23_53_2753
theorem r3049 : Closed 50338605 50372608 3049 := by
  apply close_record _ _ _ [(3, 2), (131837, 1), (150571, 1), (131900622041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p131837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p150571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p131900622041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 50338605 50372608 3067 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6007, 1), (25943733617366531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p6007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p25943733617366531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 50338605 50372608 3079 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (72165509745727410421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p72165509745727410421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 50338605 50372608 3089 := by
  apply close_record _ _ _ [(3, 1), (8062496850442471074301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p8062496850442471074301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3109 : Closed 50338605 50372608 3109 := by
  apply close_record _ _ _ [(3, 2), (95003, 1), (9173357, 1), (3123843157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p95003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p9173357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3123843157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 50338605 50372608 3119 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (877, 1), (1229, 1), (2111, 1), (31970372069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p31970372069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 50338605 50372608 3137 := by
  apply close_record _ _ _ [(3, 1), (8315051257408880706157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p8315051257408880706157, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3163 : Closed 50338605 50372608 3163 := by
  apply close_record _ _ _ [(3, 2), (4831, 1), (583280051173735243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p583280051173735243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 50338605 50372608 3167 := by
  apply close_record _ _ _ [(3, 1), (281, 1), (30159699635160475307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p30159699635160475307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 50338605 50372608 3169 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (31, 1), (1621, 1), (151153, 1), (755356753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p151153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p755356753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 50338605 50372608 3187 := by
  apply close_record _ _ _ [(3, 2), (1699, 1), (1683788578863360031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p1683788578863360031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 50338605 50372608 3203 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (139, 1), (100569277, 1), (36477374729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p100569277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p36477374729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 50338605 50372608 3209 := by
  apply close_record _ _ _ [(3, 1), (8701185645891258853141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p8701185645891258853141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3217 : Closed 50338605 50372608 3217 := by
  apply close_record _ _ _ [(3, 2), (13709, 1), (212625049562445371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p13709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p212625049562445371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 50338605 50372608 3229 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (601, 1), (1069, 1), (4969, 1), (11173, 1), (815159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p4969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p11173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p815159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 50338605 50372608 3253 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (6529, 1), (953027695138373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p953027695138373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 50338605 50372608 3257 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (701, 1), (99721, 1), (978814905547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p99721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p978814905547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 50338605 50372608 3259 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (59, 1), (1249, 1), (1309520796635057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p1309520796635057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 50338605 50372608 3299 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (199, 1), (96412399, 1), (4745696771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p96412399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p4745696771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 50338605 50372608 3307 := by
  apply close_record _ _ _ [(3, 2), (84691351, 1), (36370652010499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p84691351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p36370652010499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 50338605 50372608 3319 := by
  apply close_record _ _ _ [(3, 2), (834797, 1), (3716685879804221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p834797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3716685879804221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 50338605 50372608 3323 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (2621, 1), (5511001, 1), (17458426247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p5511001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p17458426247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 50338605 50372608 3329 := by
  apply close_record _ _ _ [(3, 1), (2837, 1), (3300746223046384313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3300746223046384313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 50338605 50372608 3343 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (47, 1), (14009, 1), (52721, 1), (3126866179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p14009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p52721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2753.C1.p3126866179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2753
end Zelinsky.Eight
