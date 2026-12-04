import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_347.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p24917 : Nat.Prime 24917 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p11113 : Nat.Prime 11113 := by norm_num

theorem p10233472729 : Nat.Prime 10233472729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (17, 1), (37, 1), (61, 1), (11113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p11113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p21048451 : Nat.Prime 21048451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (23, 1), (6101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p6101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1852263689 : Nat.Prime 1852263689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (21048451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p21048451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281544080729 : Nat.Prime 281544080729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (1852263689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p1852263689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3630229376919727 : Nat.Prime 3630229376919727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (307, 1), (281544080729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p281544080729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p39749 : Nat.Prime 39749 := by norm_num

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p176875217 : Nat.Prime 176875217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (739, 1), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12011595986471 : Nat.Prime 12011595986471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (6791, 1), (176875217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p6791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p176875217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24023191972943 : Nat.Prime 24023191972943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12011595986471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p12011595986471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p1884517 : Nat.Prime 1884517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (97, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p1619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p11939 : Nat.Prime 11939 := by norm_num

theorem p461705009 : Nat.Prime 461705009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2417, 1), (11939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p11939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p188843 : Nat.Prime 188843 := by norm_num

theorem p57030587 : Nat.Prime 57030587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (188843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p188843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p13313107993 : Nat.Prime 13313107993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (61, 1), (97, 1), (241, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p22506173 : Nat.Prime 22506173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (443, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1299359241709419529 : Nat.Prime 1299359241709419529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (11, 1), (107, 2), (6367, 1), (22506173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p6367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p22506173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19079 : Nat.Prime 19079 := by norm_num

theorem p7250021 : Nat.Prime 7250021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (19079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p19079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p360979 : Nat.Prime 360979 := by norm_num

theorem p4331749 : Nat.Prime 4331749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (360979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p360979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149650838672561 : Nat.Prime 149650838672561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (277, 1), (1559, 1), (4331749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p4331749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p299301677345123 : Nat.Prime 299301677345123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149650838672561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p149650838672561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p246971 : Nat.Prime 246971 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p2077021 : Nat.Prime 2077021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2225872786987 : Nat.Prime 2225872786987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (2053, 1), (2077021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2077021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p717001 : Nat.Prime 717001 := by norm_num

theorem p2766189859 : Nat.Prime 2766189859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (643, 1), (717001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p717001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p20184655063 : Nat.Prime 20184655063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (47, 1), (271, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p1847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p649141 : Nat.Prime 649141 := by norm_num

theorem p836798575127 : Nat.Prime 836798575127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (4637, 1), (649141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p649141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2717921772012497 : Nat.Prime 2717921772012497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (29, 1), (836798575127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p836798575127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48922591896224947 : Nat.Prime 48922591896224947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (2717921772012497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2717921772012497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p8887 : Nat.Prime 8887 := by norm_num

theorem p310813939 : Nat.Prime 310813939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (67, 1), (8887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p8887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9877788198856211 : Nat.Prime 9877788198856211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (61, 1), (983, 1), (310813939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p310813939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1415591 : Nat.Prime 1415591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p764419141 : Nat.Prime 764419141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (1415591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p1415591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p1316831 : Nat.Prime 1316831 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (37, 1), (3559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2871581757757 : Nat.Prime 2871581757757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (7901, 1), (1316831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p7901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p1316831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p10643370167 : Nat.Prime 10643370167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (17, 1), (1013, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26309 : Nat.Prime 26309 := by norm_num

theorem p50321 : Nat.Prime 50321 := by norm_num

theorem p68842549829 : Nat.Prime 68842549829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (26309, 1), (50321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p26309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p50321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p794383 : Nat.Prime 794383 := by norm_num

theorem p3177533 : Nat.Prime 3177533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (794383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p794383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p82615859 : Nat.Prime 82615859 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (3177533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3177533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30097 : Nat.Prime 30097 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p3986309 : Nat.Prime 3986309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (751, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p1327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239951883947 : Nat.Prime 239951883947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (30097, 1), (3986309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p30097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3986309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p18579871 : Nat.Prime 18579871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (43, 1), (4801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p4801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111479227 : Nat.Prime 111479227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (18579871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p18579871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p92119 : Nat.Prime 92119 := by norm_num

theorem p4974427 : Nat.Prime 4974427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (92119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p92119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19539549257 : Nat.Prime 19539549257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (491, 1), (4974427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p4974427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p15013 : Nat.Prime 15013 := by norm_num

theorem p1898601629921 : Nat.Prime 1898601629921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (47, 1), (67, 1), (251, 1), (15013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p15013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3144084299149177 : Nat.Prime 3144084299149177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (23, 1), (1898601629921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p1898601629921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18864505794895063 : Nat.Prime 18864505794895063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3144084299149177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3144084299149177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75458023179580253 : Nat.Prime 75458023179580253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18864505794895063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p18864505794895063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p4442041 : Nat.Prime 4442041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 5), (5, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34039182501361 : Nat.Prime 34039182501361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 1), (29, 1), (367, 1), (4442041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p4442041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p351397 : Nat.Prime 351397 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p582227 : Nat.Prime 582227 := by norm_num

theorem p96136586305073 : Nat.Prime 96136586305073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71, 1), (191, 1), (761, 1), (582227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p582227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2229619129177686640747 : Nat.Prime 2229619129177686640747 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (351397, 1), (96136586305073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p351397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p96136586305073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12101 : Nat.Prime 12101 := by norm_num

theorem p97081 : Nat.Prime 97081 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p25537 : Nat.Prime 25537 := by norm_num

theorem p633510557573 : Nat.Prime 633510557573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (97, 1), (3761, 1), (25537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p25537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p4104587 : Nat.Prime 4104587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (239, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p14678689 : Nat.Prime 14678689 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (107, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p1429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p182929 : Nat.Prime 182929 := by norm_num

theorem p489823 : Nat.Prime 489823 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p77023 : Nat.Prime 77023 := by norm_num

theorem p8348985109 : Nat.Prime 8348985109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3011, 1), (77023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p77023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2311669 : Nat.Prime 2311669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (157, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p2709199 : Nat.Prime 2709199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (41, 1), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p6137011 : Nat.Prime 6137011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (6199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p6199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p834106510865431 : Nat.Prime 834106510865431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (23, 1), (47, 1), (127, 1), (6137011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p6137011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p96323 : Nat.Prime 96323 := by norm_num

theorem p23041 : Nat.Prime 23041 := by norm_num

theorem p40763 : Nat.Prime 40763 := by norm_num

theorem p22541286793 : Nat.Prime 22541286793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23041, 1), (40763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p23041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p40763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135247720759 : Nat.Prime 135247720759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (22541286793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p22541286793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347.C6
namespace Lp3_5_23_59_347
theorem r11299 : Closed 7063185 7063936 11299 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (139, 1), (487, 1), (24917, 1), (10233472729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p24917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p10233472729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11353 : Closed 7063185 7063936 11353 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (2029, 1), (3630229376919727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3630229376919727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11369 : Closed 7063185 7063936 11369 := by
  apply close_record _ _ _ [(3, 1), (2251, 1), (39749, 1), (24023191972943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p39749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p24023191972943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11383 : Closed 7063185 7063936 11383 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (937, 1), (1884517, 1), (461705009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p1884517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p461705009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11393 : Closed 7063185 7063936 11393 := by
  apply close_record _ _ _ [(3, 1), (2843, 1), (57030587, 1), (13313107993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p57030587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p13313107993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11399 : Closed 7063185 7063936 11399 := by
  apply close_record _ _ _ [(3, 1), (1663, 1), (1299359241709419529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p1299359241709419529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11423 : Closed 7063185 7063936 11423 := by
  apply close_record _ _ _ [(3, 1), (7250021, 1), (299301677345123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p7250021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p299301677345123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11437 : Closed 7063185 7063936 11437 := by
  apply close_record _ _ _ [(3, 2), (1319, 1), (246971, 1), (2225872786987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p246971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2225872786987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11443 : Closed 7063185 7063936 11443 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2766189859, 1), (20184655063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2766189859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p20184655063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11467 : Closed 7063185 7063936 11467 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (317, 1), (48922591896224947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p48922591896224947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11483 : Closed 7063185 7063936 11483 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (3041, 1), (9877788198856211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p9877788198856211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11489 : Closed 7063185 7063936 11489 := by
  apply close_record _ _ _ [(3, 1), (764419141, 1), (2871581757757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p764419141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2871581757757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11497 : Closed 7063185 7063936 11497 := by
  apply close_record _ _ _ [(3, 2), (10643370167, 1), (68842549829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p10643370167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p68842549829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11503 : Closed 7063185 7063936 11503 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (82615859, 1), (239951883947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p82615859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p239951883947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11519 : Closed 7063185 7063936 11519 := by
  apply close_record _ _ _ [(3, 1), (1013, 1), (111479227, 1), (19539549257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p111479227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p19539549257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11527 : Closed 7063185 7063936 11527 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (227, 1), (75458023179580253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p75458023179580253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11549 : Closed 7063185 7063936 11549 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (389, 1), (1319, 1), (34039182501361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p34039182501361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11579 : Closed 7063185 7063936 11579 := by
  apply close_record _ _ _ [(3, 1), (2229619129177686640747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2229619129177686640747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11587 : Closed 7063185 7063936 11587 := by
  apply close_record _ _ _ [(3, 2), (12101, 1), (97081, 1), (633510557573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p12101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p97081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p633510557573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11597 : Closed 7063185 7063936 11597 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (103, 1), (4937, 1), (4104587, 1), (14678689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p4104587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p14678689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11617 : Closed 7063185 7063936 11617 := by
  apply close_record _ _ _ [(3, 2), (182929, 1), (489823, 1), (8348985109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p182929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p489823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p8348985109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11633 : Closed 7063185 7063936 11633 := by
  apply close_record _ _ _ [(3, 1), (269, 1), (389, 1), (673, 1), (2551, 1), (5419, 1), (2311669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p5419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2311669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11657 : Closed 7063185 7063936 11657 := by
  apply close_record _ _ _ [(3, 1), (2709199, 1), (834106510865431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p2709199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p834106510865431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11677 : Closed 7063185 7063936 11677 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4463, 1), (96323, 1), (135247720759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p96323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C6.p135247720759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347
end Zelinsky.Eight
