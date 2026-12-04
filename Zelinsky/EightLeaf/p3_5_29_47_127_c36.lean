import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C36
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p34211 : Nat.Prime 34211 := by norm_num

theorem p2326349 : Nat.Prime 2326349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (34211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p34211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4652699 : Nat.Prime 4652699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2326349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2326349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p17267249 : Nat.Prime 17267249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 2), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p1123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1036034941 : Nat.Prime 1036034941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (17267249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p17267249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1240827823142487747227 : Nat.Prime 1240827823142487747227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (67, 1), (113, 1), (4652699, 1), (1036034941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p4652699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p1036034941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1031431 : Nat.Prime 1031431 := by norm_num

theorem p402258091 : Nat.Prime 402258091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (1031431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p1031431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p108134969 : Nat.Prime 108134969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (47, 2), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2162699381 : Nat.Prime 2162699381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (108134969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p108134969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p9181129 : Nat.Prime 9181129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (83, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p6852322601 : Nat.Prime 6852322601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (17, 1), (661, 1), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3302819493683 : Nat.Prime 3302819493683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (241, 1), (6852322601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p6852322601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p158597 : Nat.Prime 158597 := by norm_num

theorem p10667 : Nat.Prime 10667 := by norm_num

theorem p863143 : Nat.Prime 863143 := by norm_num

theorem p607671661147 : Nat.Prime 607671661147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (10667, 1), (863143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p10667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p863143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p47581 : Nat.Prime 47581 := by norm_num

theorem p741493 : Nat.Prime 741493 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2576729 : Nat.Prime 2576729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (47, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5153459 : Nat.Prime 5153459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2576729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2576729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1244733393161958367963 : Nat.Prime 1244733393161958367963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (163, 1), (47581, 1), (741493, 1), (5153459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p47581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p741493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p5153459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20627 : Nat.Prime 20627 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p16363 : Nat.Prime 16363 := by norm_num

theorem p56783 : Nat.Prime 56783 := by norm_num

theorem p13781007876529 : Nat.Prime 13781007876529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (103, 1), (16363, 1), (56783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p16363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p56783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60415938530703137 : Nat.Prime 60415938530703137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (137, 1), (13781007876529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p13781007876529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111857 : Nat.Prime 111857 := by norm_num

theorem p295937 : Nat.Prime 295937 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p37694560157 : Nat.Prime 37694560157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 3), (41, 1), (4253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p4253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p106693 : Nat.Prime 106693 := by norm_num

theorem p22075566960481 : Nat.Prime 22075566960481 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1), (149, 1), (263, 1), (106693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p106693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p22369 : Nat.Prime 22369 := by norm_num

theorem p1073713 : Nat.Prime 1073713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (22369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p22369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29137 : Nat.Prime 29137 := by norm_num

theorem p47318489 : Nat.Prime 47318489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (29, 1), (29137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p29137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p79314691 : Nat.Prime 79314691 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (17, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p1709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47717 : Nat.Prime 47717 := by norm_num

theorem p13837931 : Nat.Prime 13837931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (29, 1), (47717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p47717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p940979309 : Nat.Prime 940979309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (13837931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p13837931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14031094828576961573 : Nat.Prime 14031094828576961573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (79314691, 1), (940979309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p79314691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p940979309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607319 : Nat.Prime 607319 := by norm_num

theorem p1214639 : Nat.Prime 1214639 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (607319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p607319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p196501 : Nat.Prime 196501 := by norm_num

theorem p4323023 : Nat.Prime 4323023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (196501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p196501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25938139 : Nat.Prime 25938139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4323023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p4323023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1249868766943659531439 : Nat.Prime 1249868766943659531439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2), (11, 1), (29, 1), (47, 1), (1214639, 1), (25938139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p1214639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p25938139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p88607 : Nat.Prime 88607 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p6719 : Nat.Prime 6719 := by norm_num

theorem p5240821 : Nat.Prime 5240821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (6719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p6719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96116657141 : Nat.Prime 96116657141 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (131, 1), (5240821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p5240821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p40041649 : Nat.Prime 40041649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (59, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p1571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p12577 : Nat.Prime 12577 := by norm_num

theorem p5659651 : Nat.Prime 5659651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (12577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p12577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30109343321 : Nat.Prime 30109343321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (7, 1), (19, 1), (5659651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p5659651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p22709 : Nat.Prime 22709 := by norm_num

theorem p366307 : Nat.Prime 366307 := by norm_num

theorem p16636931327 : Nat.Prime 16636931327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (22709, 1), (366307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p22709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p366307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2162934167960617 : Nat.Prime 2162934167960617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (5417, 1), (16636931327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p5417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p16636931327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113735730288041084329 : Nat.Prime 113735730288041084329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (313, 1), (2162934167960617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2162934167960617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p25654129 : Nat.Prime 25654129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (197, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p67733 : Nat.Prime 67733 := by norm_num

theorem p5012243 : Nat.Prime 5012243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (67733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p67733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p292193717929 : Nat.Prime 292193717929 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 1), (347, 1), (5012243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p5012243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1360873 : Nat.Prime 1360873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (41, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8165239 : Nat.Prime 8165239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1360873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p1360873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p38188219 : Nat.Prime 38188219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 2), (37, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p181001 : Nat.Prime 181001 := by norm_num

theorem p154212853 : Nat.Prime 154212853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (71, 1), (181001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p181001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p580259 : Nat.Prime 580259 := by norm_num

theorem p8123627 : Nat.Prime 8123627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (580259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p580259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78880418171 : Nat.Prime 78880418171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (971, 1), (8123627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p8123627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p50839 : Nat.Prime 50839 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p9623 : Nat.Prime 9623 := by norm_num

theorem p950675417 : Nat.Prime 950675417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (233, 1), (9623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p9623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22816210009 : Nat.Prime 22816210009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (950675417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p950675417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p924197 : Nat.Prime 924197 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p875317 : Nat.Prime 875317 := by norm_num

theorem p81094618783 : Nat.Prime 81094618783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (5147, 1), (875317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p875317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1784081613227 : Nat.Prime 1784081613227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (81094618783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p81094618783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p248201 : Nat.Prime 248201 := by norm_num

theorem p8935237 : Nat.Prime 8935237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (248201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p248201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p2228321 : Nat.Prime 2228321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (19, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4456643 : Nat.Prime 4456643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2228321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2228321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3904019269 : Nat.Prime 3904019269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (73, 1), (4456643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p4456643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p48452077 : Nat.Prime 48452077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (163, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p125340107 : Nat.Prime 125340107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7823, 1), (8011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p7823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p8011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44370397879 : Nat.Prime 44370397879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (125340107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p125340107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p177481591517 : Nat.Prime 177481591517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (44370397879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p44370397879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17198703476528461619 : Nat.Prime 17198703476528461619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (48452077, 1), (177481591517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p48452077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p177481591517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25933 : Nat.Prime 25933 := by norm_num

theorem p15380003 : Nat.Prime 15380003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 2), (41, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14369 : Nat.Prime 14369 := by norm_num

theorem p109717 : Nat.Prime 109717 := by norm_num

theorem p3153047147 : Nat.Prime 3153047147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14369, 1), (109717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p14369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p109717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p368647 : Nat.Prime 368647 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p71174227 : Nat.Prime 71174227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1409, 1), (8419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p8419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9822043327 : Nat.Prime 9822043327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (71174227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p71174227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p291359 : Nat.Prime 291359 := by norm_num

theorem p63516263 : Nat.Prime 63516263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (291359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p291359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66331270134771302051 : Nat.Prime 66331270134771302051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 2), (19, 1), (31, 1), (37, 1), (53, 1), (107, 1), (63516263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p63516263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C36
namespace Lp3_5_29_47_127
theorem r40699 : Closed 2596515 2596608 40699 := by
  apply close_record _ _ _ [(3, 2), (1240827823142487747227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p1240827823142487747227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r40709 : Closed 2596515 2596608 40709 := by
  apply close_record _ _ _ [(3, 2), (1427, 1), (402258091, 1), (2162699381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p402258091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2162699381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40739 : Closed 2596515 2596608 40739 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (9181129, 1), (3302819493683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p9181129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3302819493683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40759 : Closed 2596515 2596608 40759 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (349, 1), (158597, 1), (607671661147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p158597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p607671661147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40763 : Closed 2596515 2596608 40763 := by
  apply close_record _ _ _ [(3, 2), (1244733393161958367963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p1244733393161958367963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r40787 : Closed 2596515 2596608 40787 := by
  apply close_record _ _ _ [(3, 2), (20627, 1), (60415938530703137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p20627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p60415938530703137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40813 : Closed 2596515 2596608 40813 := by
  apply close_record _ _ _ [(3, 2), (111857, 1), (295937, 1), (37694560157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p111857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p295937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p37694560157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40819 : Closed 2596515 2596608 40819 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1109, 1), (2999, 1), (22075566960481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p22075566960481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40823 : Closed 2596515 2596608 40823 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (541, 1), (4129, 1), (1073713, 1), (47318489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p1073713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p47318489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40829 : Closed 2596515 2596608 40829 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (14031094828576961573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p14031094828576961573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40847 : Closed 2596515 2596608 40847 := by
  apply close_record _ _ _ [(3, 2), (1249868766943659531439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p1249868766943659531439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r40849 : Closed 2596515 2596608 40849 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (463, 1), (88607, 1), (96116657141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p88607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p96116657141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40853 : Closed 2596515 2596608 40853 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (40041649, 1), (30109343321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p40041649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p30109343321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40867 : Closed 2596515 2596608 40867 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (113735730288041084329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p113735730288041084329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40879 : Closed 2596515 2596608 40879 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (25654129, 1), (292193717929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p25654129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p292193717929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40883 : Closed 2596515 2596608 40883 := by
  apply close_record _ _ _ [(3, 2), (1879, 1), (2137, 1), (8165239, 1), (38188219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p8165239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p38188219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40897 : Closed 2596515 2596608 40897 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (154212853, 1), (78880418171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p154212853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p78880418171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40903 : Closed 2596515 2596608 40903 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (41, 1), (73, 1), (50839, 1), (22816210009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p50839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p22816210009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40927 : Closed 2596515 2596608 40927 := by
  apply close_record _ _ _ [(3, 2), (761, 1), (924197, 1), (1784081613227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p924197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p1784081613227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40933 : Closed 2596515 2596608 40933 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3271, 1), (8935237, 1), (3904019269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p8935237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3904019269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40939 : Closed 2596515 2596608 40939 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (17198703476528461619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p17198703476528461619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40973 : Closed 2596515 2596608 40973 := by
  apply close_record _ _ _ [(3, 2), (25933, 1), (15380003, 1), (3153047147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p25933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p15380003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3153047147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40993 : Closed 2596515 2596608 40993 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (1559, 1), (368647, 1), (9822043327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p368647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p9822043327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41017 : Closed 2596515 2596608 41017 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (66331270134771302051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C36.p66331270134771302051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
