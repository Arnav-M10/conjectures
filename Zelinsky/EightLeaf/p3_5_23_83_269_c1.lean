import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_269.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p87211 : Nat.Prime 87211 := by norm_num

theorem p673443343 : Nat.Prime 673443343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (13, 1), (87211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p87211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26312778297697 : Nat.Prime 26312778297697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (37, 1), (673443343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p673443343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p27202561 : Nat.Prime 27202561 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 10), (3, 1), (5, 1), (7, 1), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2121799759 : Nat.Prime 2121799759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (27202561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p27202561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7621504734329 : Nat.Prime 7621504734329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (449, 1), (2121799759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2121799759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p78121 : Nat.Prime 78121 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p889427681 : Nat.Prime 889427681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (29, 1), (67, 1), (2861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7115421449 : Nat.Prime 7115421449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (889427681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p889427681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31019 : Nat.Prime 31019 := by norm_num

theorem p356479 : Nat.Prime 356479 := by norm_num

theorem p129587 : Nat.Prime 129587 := by norm_num

theorem p453554501 : Nat.Prime 453554501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (7, 1), (129587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p129587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159787 : Nat.Prime 159787 := by norm_num

theorem p1029209 : Nat.Prime 1029209 := by norm_num

theorem p12350509 : Nat.Prime 12350509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1029209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p1029209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p733673743970675077 : Nat.Prime 733673743970675077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (449, 1), (159787, 1), (12350509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p159787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p12350509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p587933 : Nat.Prime 587933 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2739409 : Nat.Prime 2739409 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (7, 1), (31, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p258209620720031041 : Nat.Prime 258209620720031041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (167, 1), (587933, 1), (2739409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p587933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2739409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32537 : Nat.Prime 32537 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p12301 : Nat.Prime 12301 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p20431 : Nat.Prime 20431 := by norm_num

theorem p19450313 : Nat.Prime 19450313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (17, 1), (20431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p20431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60771608254103 : Nat.Prime 60771608254103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (12301, 1), (19450313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p12301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p19450313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73651 : Nat.Prime 73651 := by norm_num

theorem p74099 : Nat.Prime 74099 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p563544893 : Nat.Prime 563544893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (1153, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p1721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1127089787 : Nat.Prime 1127089787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (563544893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p563544893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p577471 : Nat.Prime 577471 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p32143 : Nat.Prime 32143 := by norm_num

theorem p2635727 : Nat.Prime 2635727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (32143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p32143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p27901 : Nat.Prime 27901 := by norm_num

theorem p384531583 : Nat.Prime 384531583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2297, 1), (27901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p27901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p61623596953 : Nat.Prime 61623596953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19, 1), (23, 1), (661, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9613281124669 : Nat.Prime 9613281124669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (61623596953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p61623596953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70853 : Nat.Prime 70853 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1788673 : Nat.Prime 1788673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (17, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p651531294943 : Nat.Prime 651531294943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (5519, 1), (1788673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p1788673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2606125179773 : Nat.Prime 2606125179773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (651531294943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p651531294943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p111779 : Nat.Prime 111779 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p28117079 : Nat.Prime 28117079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (229, 1), (5581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p5581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p3947087 : Nat.Prime 3947087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (37, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33503 : Nat.Prime 33503 := by norm_num

theorem p4221379 : Nat.Prime 4221379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (33503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p33503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101313097 : Nat.Prime 101313097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (4221379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p4221379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3039392911 : Nat.Prime 3039392911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (101313097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p101313097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p417617 : Nat.Prime 417617 := by norm_num

theorem p1334233 : Nat.Prime 1334233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (29, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p216145747 : Nat.Prime 216145747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (1334233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p1334233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1083193661098789 : Nat.Prime 1083193661098789 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (417617, 1), (216145747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p417617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p216145747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p221411 : Nat.Prime 221411 := by norm_num

theorem p20929 : Nat.Prime 20929 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p14281 : Nat.Prime 14281 := by norm_num

theorem p8311543 : Nat.Prime 8311543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (97, 1), (14281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p14281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34094647555613 : Nat.Prime 34094647555613 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (7, 2), (20929, 1), (8311543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p20929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p8311543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p8563 : Nat.Prime 8563 := by norm_num

theorem p51341 : Nat.Prime 51341 := by norm_num

theorem p710446900529 : Nat.Prime 710446900529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (101, 1), (8563, 1), (51341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p8563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p51341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p10939 : Nat.Prime 10939 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p10657 : Nat.Prime 10657 := by norm_num

theorem p80758747 : Nat.Prime 80758747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (421, 1), (10657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p10657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2261244917 : Nat.Prime 2261244917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (80758747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p80758747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p593587 : Nat.Prime 593587 := by norm_num

theorem p5085853417 : Nat.Prime 5085853417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (17, 1), (593587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p593587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65366103961008679 : Nat.Prime 65366103961008679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1367, 1), (1567, 1), (5085853417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p5085853417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p85159 : Nat.Prime 85159 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3030491467 : Nat.Prime 3030491467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (101, 1), (109, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p8893 : Nat.Prime 8893 := by norm_num

theorem p750037 : Nat.Prime 750037 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p152657 : Nat.Prime 152657 := by norm_num

theorem p4579711 : Nat.Prime 4579711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (152657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p152657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p4387915583 : Nat.Prime 4387915583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (139, 1), (499, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p18553 : Nat.Prime 18553 := by norm_num

theorem p32783 : Nat.Prime 32783 := by norm_num

theorem p169160281 : Nat.Prime 169160281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (43, 1), (32783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p32783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4736487869 : Nat.Prime 4736487869 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (169160281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p169160281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p14369 : Nat.Prime 14369 := by norm_num

theorem p51581 : Nat.Prime 51581 := by norm_num

theorem p2964669557 : Nat.Prime 2964669557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14369, 1), (51581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p14369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p51581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p215157329566467487 : Nat.Prime 215157329566467487 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (113, 1), (263, 1), (2964669557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2964669557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_269.C1
namespace Lp3_5_23_83_269
theorem r467 : Closed 7702815 7735552 467 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (31, 1), (757, 1), (26312778297697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p26312778297697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 7702815 7735552 479 := by
  apply close_record _ _ _ [(3, 1), (607, 1), (983, 1), (7621504734329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p7621504734329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 7702815 7735552 487 := by
  apply close_record _ _ _ [(3, 2), (2819, 1), (78121, 1), (7115421449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p78121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p7115421449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 7702815 7735552 503 := by
  apply close_record _ _ _ [(3, 1), (31019, 1), (356479, 1), (453554501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p31019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p356479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p453554501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 7702815 7735552 509 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (733673743970675077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p733673743970675077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 7702815 7735552 523 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (258209620720031041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p258209620720031041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 7702815 7735552 547 := by
  apply close_record _ _ _ [(3, 2), (32537, 1), (60771608254103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p32537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p60771608254103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 7702815 7735552 557 := by
  apply close_record _ _ _ [(3, 1), (73651, 1), (74099, 1), (1127089787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p73651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p74099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p1127089787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 7702815 7735552 563 := by
  apply close_record _ _ _ [(3, 1), (1153, 1), (3581, 1), (577471, 1), (2635727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p577471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2635727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 7702815 7735552 569 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (337, 1), (1451, 1), (4877, 1), (384531583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p4877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p384531583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 7702815 7735552 577 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (5323, 1), (9613281124669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p5323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p9613281124669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 7702815 7735552 587 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (70853, 1), (2606125179773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p70853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2606125179773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 7702815 7735552 593 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (557, 1), (569, 1), (111779, 1), (28117079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p111779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p28117079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 7702815 7735552 607 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (3947087, 1), (3039392911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3947087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3039392911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 7702815 7735552 613 := by
  apply close_record _ _ _ [(3, 2), (2293, 1), (1083193661098789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p1083193661098789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 7702815 7735552 617 := by
  apply close_record _ _ _ [(3, 1), (221411, 1), (34094647555613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p221411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p34094647555613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 7702815 7735552 619 := by
  apply close_record _ _ _ [(3, 2), (1723, 1), (2069, 1), (710446900529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p710446900529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 7702815 7735552 643 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (353, 1), (10939, 1), (2261244917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p10939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2261244917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 7702815 7735552 647 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (65366103961008679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p65366103961008679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 7702815 7735552 653 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (31, 1), (151, 1), (85159, 1), (3030491467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p85159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3030491467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 7702815 7735552 659 := by
  apply close_record _ _ _ [(3, 1), (193, 1), (1093, 1), (6121, 1), (8893, 1), (750037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p6121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p8893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p750037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 7702815 7735552 673 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (4579711, 1), (4387915583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p4579711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p4387915583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 7702815 7735552 677 := by
  apply close_record _ _ _ [(3, 1), (7, 2), (2111, 1), (18553, 1), (4736487869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p18553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p4736487869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 7702815 7735552 683 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (215157329566467487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_269.C1.p215157329566467487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_269
end Zelinsky.Eight
