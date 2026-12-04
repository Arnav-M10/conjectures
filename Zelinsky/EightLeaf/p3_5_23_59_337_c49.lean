import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C49
theorem p3 : Nat.Prime 3 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p36787 : Nat.Prime 36787 := by norm_num

theorem p36453121189 : Nat.Prime 36453121189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (7507, 1), (36787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p7507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p36787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10220726118971821 : Nat.Prime 10220726118971821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (4673, 1), (36453121189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p4673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p36453121189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131520303698929392629 : Nat.Prime 131520303698929392629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3217, 1), (10220726118971821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p10220726118971821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p11329 : Nat.Prime 11329 := by norm_num

theorem p1835299 : Nat.Prime 1835299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p11329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p39929 : Nat.Prime 39929 := by norm_num

theorem p19485353 : Nat.Prime 19485353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (39929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p39929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5888623217643071209 : Nat.Prime 5888623217643071209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (2287, 1), (1835299, 1), (19485353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p1835299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p19485353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p107453 : Nat.Prime 107453 := by norm_num

theorem p1779636587 : Nat.Prime 1779636587 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (13, 2), (107453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p107453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7528385976166579 : Nat.Prime 7528385976166579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (269, 1), (2621, 1), (1779636587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p1779636587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93894029894749573289 : Nat.Prime 93894029894749573289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1559, 1), (7528385976166579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p7528385976166579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p655159643 : Nat.Prime 655159643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (61, 1), (211, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8971 : Nat.Prime 8971 := by norm_num

theorem p123491 : Nat.Prime 123491 := by norm_num

theorem p6647026567 : Nat.Prime 6647026567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8971, 1), (123491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p8971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p123491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8709727105294471163 : Nat.Prime 8709727105294471163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (655159643, 1), (6647026567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p655159643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p6647026567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p57139 : Nat.Prime 57139 := by norm_num

theorem p165311 : Nat.Prime 165311 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1517143 : Nat.Prime 1517143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (127, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p945812047503889303 : Nat.Prime 945812047503889303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (57139, 1), (165311, 1), (1517143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p57139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p165311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p1517143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p754293389 : Nat.Prime 754293389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (2843, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6034347113 : Nat.Prime 6034347113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (754293389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p754293389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p9377 : Nat.Prime 9377 := by norm_num

theorem p294887897 : Nat.Prime 294887897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3931, 1), (9377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p9377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3909033962633 : Nat.Prime 3909033962633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1657, 1), (294887897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p294887897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p10667 : Nat.Prime 10667 := by norm_num

theorem p514903 : Nat.Prime 514903 := by norm_num

theorem p322237 : Nat.Prime 322237 := by norm_num

theorem p1933423 : Nat.Prime 1933423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (322237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p322237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77336921 : Nat.Prime 77336921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1933423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p1933423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p154673843 : Nat.Prime 154673843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (77336921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p77336921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35521 : Nat.Prime 35521 := by norm_num

theorem p1420841 : Nat.Prime 1420841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (35521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p35521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p170111 : Nat.Prime 170111 := by norm_num

theorem p5604471222227 : Nat.Prime 5604471222227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (47, 1), (53, 1), (389, 1), (170111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p170111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16611652702680829 : Nat.Prime 16611652702680829 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (5604471222227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p5604471222227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p4750579 : Nat.Prime 4750579 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (37, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10831320121 : Nat.Prime 10831320121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (4750579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p4750579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p413869 : Nat.Prime 413869 := by norm_num

theorem p167742761177 : Nat.Prime 167742761177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (1747, 1), (413869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p413869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p234931 : Nat.Prime 234931 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p962779 : Nat.Prime 962779 := by norm_num

theorem p1032943 : Nat.Prime 1032943 := by norm_num

theorem p100549495246128283 : Nat.Prime 100549495246128283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (137, 1), (962779, 1), (1032943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p962779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p1032943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p9109 : Nat.Prime 9109 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p117037 : Nat.Prime 117037 := by norm_num

theorem p7490369 : Nat.Prime 7490369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (117037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p117037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14980739 : Nat.Prime 14980739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7490369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p7490369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p546976742369 : Nat.Prime 546976742369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (163, 1), (14980739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p14980739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p261223 : Nat.Prime 261223 := by norm_num

theorem p19553 : Nat.Prime 19553 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p3553273 : Nat.Prime 3553273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99352320165671 : Nat.Prime 99352320165671 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (19553, 1), (3553273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p19553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3553273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21557 : Nat.Prime 21557 := by norm_num

theorem p2241929 : Nat.Prime 2241929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (21557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p21557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p18521 : Nat.Prime 18521 := by norm_num

theorem p319125312619 : Nat.Prime 319125312619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (103, 1), (569, 1), (18521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p18521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10554112338935569 : Nat.Prime 10554112338935569 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (13, 1), (53, 1), (319125312619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p319125312619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p9461 : Nat.Prime 9461 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p400321 : Nat.Prime 400321 := by norm_num

theorem p1695759757 : Nat.Prime 1695759757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (353, 1), (400321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p400321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p288784495097587 : Nat.Prime 288784495097587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (9461, 1), (1695759757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p9461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p1695759757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59034481625829124889 : Nat.Prime 59034481625829124889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (23, 1), (101, 1), (288784495097587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p288784495097587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p100940776397 : Nat.Prime 100940776397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (71, 1), (2141, 1), (4049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p4049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39443 : Nat.Prime 39443 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p2974513 : Nat.Prime 2974513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (31, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p1999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p234647432519 : Nat.Prime 234647432519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (39443, 1), (2974513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p39443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2974513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24919 : Nat.Prime 24919 := by norm_num

theorem p186227 : Nat.Prime 186227 := by norm_num

theorem p826811 : Nat.Prime 826811 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p3089483 : Nat.Prime 3089483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (317, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23708021292037637542139 : Nat.Prime 23708021292037637542139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (24919, 1), (186227, 1), (826811, 1), (3089483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p24919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p186227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p826811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3089483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p602999 : Nat.Prime 602999 := by norm_num

theorem p1205999 : Nat.Prime 1205999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (602999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p602999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p2202533 : Nat.Prime 2202533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p504687993138731 : Nat.Prime 504687993138731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (1205999, 1), (2202533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p1205999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2202533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p804983 : Nat.Prime 804983 := by norm_num

theorem p684836067319 : Nat.Prime 684836067319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (839, 1), (804983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p804983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5828228867311617601 : Nat.Prime 5828228867311617601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 3), (5, 2), (197, 1), (684836067319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p684836067319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p22361617 : Nat.Prime 22361617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (37, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p1399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1738931 : Nat.Prime 1738931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (53, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68767765327 : Nat.Prime 68767765327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 3), (1738931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p1738931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p321221 : Nat.Prime 321221 := by norm_num

theorem p28909891 : Nat.Prime 28909891 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (321221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p321221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11563956401 : Nat.Prime 11563956401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (28909891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p28909891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p578197820051 : Nat.Prime 578197820051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (11563956401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p11563956401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p539921 : Nat.Prime 539921 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p40013 : Nat.Prime 40013 := by norm_num

theorem p3922954547 : Nat.Prime 3922954547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (149, 1), (40013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p40013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p192146313712061 : Nat.Prime 192146313712061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (31, 1), (79, 1), (3922954547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3922954547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p42181 : Nat.Prime 42181 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p148095679 : Nat.Prime 148095679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (293, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p1381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14590386295081 : Nat.Prime 14590386295081 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (821, 1), (148095679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p148095679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p3868097 : Nat.Prime 3868097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3388452973 : Nat.Prime 3388452973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (3868097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3868097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9619 : Nat.Prime 9619 := by norm_num

theorem p40551587821 : Nat.Prime 40551587821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (37, 1), (211, 1), (9619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p9619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7193 : Nat.Prime 7193 := by norm_num

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p47196979 : Nat.Prime 47196979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (37, 1), (7331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p7331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28517 : Nat.Prime 28517 := by norm_num

theorem p41634821 : Nat.Prime 41634821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (73, 1), (28517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p28517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70029768923 : Nat.Prime 70029768923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 2), (41634821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p41634821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C49
namespace Lp3_5_23_59_337
theorem r67103 : Closed 6859635 6859776 67103 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (131520303698929392629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p131520303698929392629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67129 : Closed 6859635 6859776 67129 := by
  apply close_record _ _ _ [(3, 2), (4001, 1), (5888623217643071209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p5888623217643071209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67139 : Closed 6859635 6859776 67139 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (93894029894749573289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p93894029894749573289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67153 : Closed 6859635 6859776 67153 := by
  apply close_record _ _ _ [(3, 2), (2707, 1), (8709727105294471163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p8709727105294471163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67157 : Closed 6859635 6859776 67157 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (233, 1), (945812047503889303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p945812047503889303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67169 : Closed 6859635 6859776 67169 := by
  apply close_record _ _ _ [(3, 2), (6034347113, 1), (3909033962633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p6034347113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3909033962633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67187 : Closed 6859635 6859776 67187 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2137, 1), (10667, 1), (514903, 1), (154673843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p10667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p514903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p154673843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67189 : Closed 6859635 6859776 67189 := by
  apply close_record _ _ _ [(3, 2), (1420841, 1), (16611652702680829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p1420841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p16611652702680829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67213 : Closed 6859635 6859776 67213 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (10831320121, 1), (167742761177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p10831320121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p167742761177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67217 : Closed 6859635 6859776 67217 := by
  apply close_record _ _ _ [(3, 2), (234931, 1), (100549495246128283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p234931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p100549495246128283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67219 : Closed 6859635 6859776 67219 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (103, 1), (3541, 1), (9109, 1), (546976742369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p9109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p546976742369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67247 : Closed 6859635 6859776 67247 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (261223, 1), (99352320165671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p261223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p99352320165671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67273 : Closed 6859635 6859776 67273 := by
  apply close_record _ _ _ [(3, 2), (2241929, 1), (10554112338935569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2241929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p10554112338935569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67289 : Closed 6859635 6859776 67289 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (59034481625829124889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p59034481625829124889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67307 : Closed 6859635 6859776 67307 := by
  apply close_record _ _ _ [(3, 2), (100940776397, 1), (234647432519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p100940776397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p234647432519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67339 : Closed 6859635 6859776 67339 := by
  apply close_record _ _ _ [(3, 2), (23708021292037637542139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p23708021292037637542139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r67343 : Closed 6859635 6859776 67343 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (911, 1), (3967, 1), (504687993138731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p504687993138731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67349 : Closed 6859635 6859776 67349 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (313, 1), (5828228867311617601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p5828228867311617601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67369 : Closed 6859635 6859776 67369 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1187, 1), (22361617, 1), (68767765327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p22361617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p68767765327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67399 : Closed 6859635 6859776 67399 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (167, 1), (1063, 1), (3259, 1), (578197820051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p578197820051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67409 : Closed 6859635 6859776 67409 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (539921, 1), (192146313712061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p539921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p192146313712061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67427 : Closed 6859635 6859776 67427 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2971, 1), (42181, 1), (14590386295081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p42181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p14590386295081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67429 : Closed 6859635 6859776 67429 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (3388452973, 1), (40551587821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3388452973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p40551587821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67433 : Closed 6859635 6859776 67433 := by
  apply close_record _ _ _ [(3, 2), (7193, 1), (47196979, 1), (70029768923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p7193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p47196979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C49.p70029768923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
