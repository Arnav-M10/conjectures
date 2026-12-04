import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C148
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p73039 : Nat.Prime 73039 := by norm_num

theorem p349109 : Nat.Prime 349109 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p527563 : Nat.Prime 527563 := by norm_num

theorem p3594814283 : Nat.Prime 3594814283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3407, 1), (527563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p527563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p26777 : Nat.Prime 26777 := by norm_num

theorem p3874739009 : Nat.Prime 3874739009 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (7, 1), (17, 1), (19, 1), (26777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p26777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p5610991 : Nat.Prime 5610991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (11, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p970622889127 : Nat.Prime 970622889127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (2621, 1), (5610991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p5610991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p257353 : Nat.Prime 257353 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p57667 : Nat.Prime 57667 := by norm_num

theorem p127213403 : Nat.Prime 127213403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1103, 1), (57667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p57667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121355085159468397949 : Nat.Prime 121355085159468397949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (43, 1), (937, 1), (257353, 1), (127213403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p257353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p127213403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67061 : Nat.Prime 67061 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p228841 : Nat.Prime 228841 := by norm_num

theorem p212638185773473 : Nat.Prime 212638185773473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (29, 1), (59, 1), (5657, 1), (228841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p5657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p228841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5103316458563353 : Nat.Prime 5103316458563353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (212638185773473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p212638185773473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p102763 : Nat.Prime 102763 := by norm_num

theorem p5129928961 : Nat.Prime 5129928961 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 8), (3, 1), (5, 1), (13, 1), (102763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p102763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p17079416813 : Nat.Prime 17079416813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (4679, 1), (6661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p6661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p6195103 : Nat.Prime 6195103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (31, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p1753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p201459079 : Nat.Prime 201459079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (571, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78166122653 : Nat.Prime 78166122653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (201459079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p201459079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p468996735919 : Nat.Prime 468996735919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (78166122653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p78166122653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p64811 : Nat.Prime 64811 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p13219 : Nat.Prime 13219 := by norm_num

theorem p1482140719 : Nat.Prime 1482140719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (6229, 1), (13219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p6229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p13219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1751890329859 : Nat.Prime 1751890329859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (197, 1), (1482140719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p1482140719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1006799 : Nat.Prime 1006799 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p17419 : Nat.Prime 17419 := by norm_num

theorem p25903 : Nat.Prime 25903 := by norm_num

theorem p170291743601513 : Nat.Prime 170291743601513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (19, 1), (191, 1), (17419, 1), (25903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p17419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p25903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p340583487203027 : Nat.Prime 340583487203027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (170291743601513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p170291743601513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p11959 : Nat.Prime 11959 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p81769 : Nat.Prime 81769 := by norm_num

theorem p10967517992293 : Nat.Prime 10967517992293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (241, 1), (2441, 1), (81769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p81769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4321202088963443 : Nat.Prime 4321202088963443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (10967517992293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p10967517992293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p559157 : Nat.Prime 559157 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p54517 : Nat.Prime 54517 := by norm_num

theorem p226681687 : Nat.Prime 226681687 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (54517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p54517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4728579990821 : Nat.Prime 4728579990821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (149, 1), (226681687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p226681687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p9497 : Nat.Prime 9497 := by norm_num

theorem p22573 : Nat.Prime 22573 := by norm_num

theorem p10817401909261 : Nat.Prime 10817401909261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (29, 2), (9497, 1), (22573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p9497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p22573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3444715098788891363 : Nat.Prime 3444715098788891363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (1789, 1), (10817401909261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p10817401909261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p182353 : Nat.Prime 182353 := by norm_num

theorem p47629 : Nat.Prime 47629 := by norm_num

theorem p1333613 : Nat.Prime 1333613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (47629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p47629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2667227 : Nat.Prime 2667227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1333613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p1333613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p17235391 : Nat.Prime 17235391 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (199, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p16691 : Nat.Prime 16691 := by norm_num

theorem p19979 : Nat.Prime 19979 := by norm_num

theorem p4635892836079 : Nat.Prime 4635892836079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (331, 1), (16691, 1), (19979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p16691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p19979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2352863962880847029 : Nat.Prime 2352863962880847029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (4093, 1), (4635892836079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p4635892836079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9601 : Nat.Prime 9601 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p128291 : Nat.Prime 128291 := by norm_num

theorem p1775489 : Nat.Prime 1775489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (13, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p393875895179830801 : Nat.Prime 393875895179830801 := by
  apply prime_of_lucasCheck (a := 28) (factorization := [(2, 4), (3, 1), (5, 2), (11, 1), (131, 1), (128291, 1), (1775489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p128291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p1775489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p77747 : Nat.Prime 77747 := by norm_num

theorem p9796123 : Nat.Prime 9796123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (77747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p77747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3854284594351 : Nat.Prime 3854284594351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (43, 1), (61, 1), (9796123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p9796123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27606953218281699767 : Nat.Prime 27606953218281699767 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (277, 1), (1847, 1), (3854284594351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3854284594351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p37321 : Nat.Prime 37321 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p85601 : Nat.Prime 85601 := by norm_num

theorem p767355783533 : Nat.Prime 767355783533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (31, 1), (67, 1), (83, 1), (85601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p85601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p1388363 : Nat.Prime 1388363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (443, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p1567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2776727 : Nat.Prime 2776727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1388363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p1388363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22213817 : Nat.Prime 22213817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2776727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2776727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p814982429 : Nat.Prime 814982429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (439, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p1879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3962444569799 : Nat.Prime 3962444569799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (13, 1), (17, 1), (814982429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p814982429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p423133 : Nat.Prime 423133 := by norm_num

theorem p5505164615227337 : Nat.Prime 5505164615227337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (743, 1), (1061, 1), (2063, 1), (423133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p423133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6374980624433256247 : Nat.Prime 6374980624433256247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (193, 1), (5505164615227337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p5505164615227337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p344248953719395837339 : Nat.Prime 344248953719395837339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (6374980624433256247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p6374980624433256247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p230059 : Nat.Prime 230059 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p8677 : Nat.Prime 8677 := by norm_num

theorem p35381 : Nat.Prime 35381 := by norm_num

theorem p92100281101 : Nat.Prime 92100281101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (8677, 1), (35381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p8677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p35381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401557225600361 : Nat.Prime 401557225600361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (109, 1), (92100281101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p92100281101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p15901 : Nat.Prime 15901 := by norm_num

theorem p570139 : Nat.Prime 570139 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p120097 : Nat.Prime 120097 := by norm_num

theorem p79023827 : Nat.Prime 79023827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (47, 1), (120097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p120097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p632190617 : Nat.Prime 632190617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79023827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p79023827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p14851 : Nat.Prime 14851 := by norm_num

theorem p451313 : Nat.Prime 451313 := by norm_num

theorem p14442017 : Nat.Prime 14442017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (451313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p451313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p172399 : Nat.Prime 172399 := by norm_num

theorem p6895961 : Nat.Prime 6895961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (172399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p172399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13791923 : Nat.Prime 13791923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6895961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p6895961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27583847 : Nat.Prime 27583847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13791923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p13791923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p34433501 : Nat.Prime 34433501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (17, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p4051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40562664179 : Nat.Prime 40562664179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (31, 1), (34433501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p34433501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64281567752082593579 : Nat.Prime 64281567752082593579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (3169, 1), (4099, 1), (40562664179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p40562664179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p8179 : Nat.Prime 8179 := by norm_num

theorem p22277 : Nat.Prime 22277 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p2743549 : Nat.Prime 2743549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27435491 : Nat.Prime 27435491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2743549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2743549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p164612947 : Nat.Prime 164612947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (27435491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p27435491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3239251425171622909 : Nat.Prime 3239251425171622909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (8179, 1), (22277, 1), (164612947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p8179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p22277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p164612947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1020043 : Nat.Prime 1020043 := by norm_num

theorem p8629 : Nat.Prime 8629 := by norm_num

theorem p71387 : Nat.Prime 71387 := by norm_num

theorem p12319968461 : Nat.Prime 12319968461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (8629, 1), (71387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p8629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p71387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3794449057981542716621 : Nat.Prime 3794449057981542716621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (487, 1), (1020043, 1), (12319968461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p1020043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p12319968461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C148
namespace Lp3_5_29_53_97
theorem r82237 : Closed 2236335 2236416 82237 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (73039, 1), (349109, 1), (3594814283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p73039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p349109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3594814283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r82267 : Closed 2236335 2236416 82267 := by
  apply close_record _ _ _ [(3, 2), (3874739009, 1), (970622889127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3874739009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p970622889127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r82279 : Closed 2236335 2236416 82279 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (121355085159468397949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p121355085159468397949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r82307 : Closed 2236335 2236416 82307 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (67061, 1), (5103316458563353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p67061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p5103316458563353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r82339 : Closed 2236335 2236416 82339 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (5129928961, 1), (17079416813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p5129928961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p17079416813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r82349 : Closed 2236335 2236416 82349 := by
  apply close_record _ _ _ [(3, 2), (1297, 1), (6195103, 1), (468996735919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p6195103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p468996735919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r82373 : Closed 2236335 2236416 82373 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3019, 1), (64811, 1), (1751890329859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p64811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p1751890329859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r82387 : Closed 2236335 2236416 82387 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1006799, 1), (340583487203027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p1006799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p340583487203027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r82393 : Closed 2236335 2236416 82393 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (11959, 1), (4321202088963443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p11959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p4321202088963443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r82457 : Closed 2236335 2236416 82457 := by
  apply close_record _ _ _ [(3, 2), (1429, 1), (559157, 1), (4728579990821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p559157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p4728579990821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r82463 : Closed 2236335 2236416 82463 := by
  apply close_record _ _ _ [(3, 2), (1097, 1), (3444715098788891363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3444715098788891363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r82483 : Closed 2236335 2236416 82483 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (41, 1), (182353, 1), (2667227, 1), (17235391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p182353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2667227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p17235391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r82487 : Closed 2236335 2236416 82487 := by
  apply close_record _ _ _ [(3, 2), (1607, 1), (2352863962880847029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p2352863962880847029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r82493 : Closed 2236335 2236416 82493 := by
  apply close_record _ _ _ [(3, 2), (9601, 1), (393875895179830801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p9601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p393875895179830801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r82499 : Closed 2236335 2236416 82499 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (27606953218281699767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p27606953218281699767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r82507 : Closed 2236335 2236416 82507 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4261, 1), (37321, 1), (767355783533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p37321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p767355783533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r82529 : Closed 2236335 2236416 82529 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (22213817, 1), (3962444569799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p22213817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3962444569799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r82549 : Closed 2236335 2236416 82549 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (344248953719395837339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p344248953719395837339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r82559 : Closed 2236335 2236416 82559 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (230059, 1), (401557225600361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p230059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p401557225600361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r82567 : Closed 2236335 2236416 82567 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (15901, 1), (570139, 1), (632190617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p15901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p570139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p632190617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r82609 : Closed 2236335 2236416 82609 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (14851, 1), (14442017, 1), (27583847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p14851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p14442017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p27583847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r82613 : Closed 2236335 2236416 82613 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (64281567752082593579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p64281567752082593579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r82619 : Closed 2236335 2236416 82619 := by
  apply close_record _ _ _ [(3, 2), (1171, 1), (3239251425171622909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3239251425171622909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r82633 : Closed 2236335 2236416 82633 := by
  apply close_record _ _ _ [(3, 2), (3794449057981542716621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C148.p3794449057981542716621, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
