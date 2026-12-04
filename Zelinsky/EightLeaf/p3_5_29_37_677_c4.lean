import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_677.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p374041 : Nat.Prime 374041 := by norm_num

theorem p518420827 : Nat.Prime 518420827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (374041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p374041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3667308930199 : Nat.Prime 3667308930199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (131, 1), (518420827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p518420827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2083031472353033 : Nat.Prime 2083031472353033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (3667308930199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3667308930199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p550951 : Nat.Prime 550951 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p205253 : Nat.Prime 205253 := by norm_num

theorem p192216736244063 : Nat.Prime 192216736244063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (5113, 1), (5387, 1), (205253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p5113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p5387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p205253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p23082251 : Nat.Prime 23082251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (127, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p30577 : Nat.Prime 30577 := by norm_num

theorem p6543479 : Nat.Prime 6543479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (107, 1), (30577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p30577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p405695699 : Nat.Prime 405695699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (6543479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p6543479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31159 : Nat.Prime 31159 := by norm_num

theorem p879113 : Nat.Prime 879113 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p357447197 : Nat.Prime 357447197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (349, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p2726657 : Nat.Prime 2726657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (10651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p10651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p49079827 : Nat.Prime 49079827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2726657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2726657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p27241 : Nat.Prime 27241 := by norm_num

theorem p55517159 : Nat.Prime 55517159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1019, 1), (27241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p27241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p58169 : Nat.Prime 58169 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2540443 : Nat.Prime 2540443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (41, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2845296161 : Nat.Prime 2845296161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (2540443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2540443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6951337360346779 : Nat.Prime 6951337360346779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (58169, 1), (2845296161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p58169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2845296161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2381363 : Nat.Prime 2381363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (113, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4762727 : Nat.Prime 4762727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2381363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2381363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p39799 : Nat.Prime 39799 := by norm_num

theorem p530640544589 : Nat.Prime 530640544589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (73, 1), (593, 1), (39799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p39799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10109184196034936813 : Nat.Prime 10109184196034936813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4762727, 1), (530640544589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p4762727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p530640544589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69439 : Nat.Prime 69439 := by norm_num

theorem p310129 : Nat.Prime 310129 := by norm_num

theorem p1240517 : Nat.Prime 1240517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (310129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p310129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p72015137 : Nat.Prime 72015137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (61, 1), (79, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1608048030704923 : Nat.Prime 1608048030704923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1240517, 1), (72015137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p1240517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p72015137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p2068513 : Nat.Prime 2068513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (29, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15349 : Nat.Prime 15349 := by norm_num

theorem p972047 : Nat.Prime 972047 := by norm_num

theorem p29839898807 : Nat.Prime 29839898807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15349, 1), (972047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p15349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p972047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p7338757 : Nat.Prime 7338757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (283, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26249 : Nat.Prime 26249 := by norm_num

theorem p56591 : Nat.Prime 56591 := by norm_num

theorem p14854571591 : Nat.Prime 14854571591 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 1), (26249, 1), (56591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p26249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p56591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25309 : Nat.Prime 25309 := by norm_num

theorem p31383161 : Nat.Prime 31383161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31, 1), (25309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p25309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62766323 : Nat.Prime 62766323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31383161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p31383161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p7193 : Nat.Prime 7193 := by norm_num

theorem p1815887926529 : Nat.Prime 1815887926529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (13, 1), (31, 1), (2447, 1), (7193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p7193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49823 : Nat.Prime 49823 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p76899013 : Nat.Prime 76899013 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2243, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461394079 : Nat.Prime 461394079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (76899013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p76899013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101506697381 : Nat.Prime 101506697381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (461394079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p461394079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29233928845729 : Nat.Prime 29233928845729 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 2), (101506697381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p101506697381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3780061 : Nat.Prime 3780061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (251, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6373182847 : Nat.Prime 6373182847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (281, 1), (3780061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3780061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19264857109911601 : Nat.Prime 19264857109911601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (11, 1), (229, 1), (6373182847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p6373182847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12791 : Nat.Prime 12791 := by norm_num

theorem p45833 : Nat.Prime 45833 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p1909081 : Nat.Prime 1909081 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (5303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p5303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1748718197 : Nat.Prime 1748718197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (229, 1), (1909081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p1909081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p28949 : Nat.Prime 28949 := by norm_num

theorem p111049 : Nat.Prime 111049 := by norm_num

theorem p570853 : Nat.Prime 570853 := by norm_num

theorem p3670307927436707 : Nat.Prime 3670307927436707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (28949, 1), (111049, 1), (570853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p28949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p111049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p570853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p494567 : Nat.Prime 494567 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p77834794987 : Nat.Prime 77834794987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (67, 1), (821, 1), (6047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p6047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p4539191 : Nat.Prime 4539191 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 1), (199, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p2450003 : Nat.Prime 2450003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (619, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p1979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1558544908421 : Nat.Prime 1558544908421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (1871, 1), (2450003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2450003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p17959 : Nat.Prime 17959 := by norm_num

theorem p59263 : Nat.Prime 59263 := by norm_num

theorem p3555781 : Nat.Prime 3555781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (59263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p59263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16612608833 : Nat.Prime 16612608833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (73, 1), (3555781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3555781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33225217667 : Nat.Prime 33225217667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16612608833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p16612608833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p21991 : Nat.Prime 21991 := by norm_num

theorem p27107 : Nat.Prime 27107 := by norm_num

theorem p333821620721 : Nat.Prime 333821620721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (21991, 1), (27107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p21991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p27107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9857 : Nat.Prime 9857 := by norm_num

theorem p202999 : Nat.Prime 202999 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p8563 : Nat.Prime 8563 := by norm_num

theorem p1005005059 : Nat.Prime 1005005059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (631, 1), (8563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p8563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20773 : Nat.Prime 20773 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p12703 : Nat.Prime 12703 := by norm_num

theorem p98854747 : Nat.Prime 98854747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1297, 1), (12703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p12703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97953784835843 : Nat.Prime 97953784835843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (1657, 1), (98854747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p98854747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p208337 : Nat.Prime 208337 := by norm_num

theorem p1082593 : Nat.Prime 1082593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 3), (7, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108259301 : Nat.Prime 108259301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (1082593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p1082593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1269448563527 : Nat.Prime 1269448563527 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (13, 1), (41, 1), (108259301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p108259301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p922717 : Nat.Prime 922717 := by norm_num

theorem p341405291 : Nat.Prime 341405291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (37, 1), (922717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p922717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3931623331157 : Nat.Prime 3931623331157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2879, 1), (341405291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p341405291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44969907661773767 : Nat.Prime 44969907661773767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (43, 1), (3931623331157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3931623331157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p159017 : Nat.Prime 159017 := by norm_num

theorem p785425671353 : Nat.Prime 785425671353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (193, 1), (457, 1), (159017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p159017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p540385428701605649 : Nat.Prime 540385428701605649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (6143, 1), (785425671353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p6143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p785425671353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_677.C4
namespace Lp3_5_29_37_677
theorem r2819 : Closed 10896315 10902528 2819 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (709, 1), (2083031472353033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2083031472353033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 10896315 10902528 2833 := by
  apply close_record _ _ _ [(3, 2), (550951, 1), (192216736244063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p550951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p192216736244063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 10896315 10902528 2837 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1031, 1), (23082251, 1), (405695699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p23082251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p405695699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 10896315 10902528 2857 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (31159, 1), (879113, 1), (357447197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p31159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p879113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p357447197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 10896315 10902528 2879 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (41, 1), (89, 1), (49079827, 1), (55517159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p49079827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p55517159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 10896315 10902528 2897 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (179, 1), (6951337360346779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p6951337360346779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 10896315 10902528 2903 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (10109184196034936813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p10109184196034936813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 10896315 10902528 2909 := by
  apply close_record _ _ _ [(3, 2), (69439, 1), (1608048030704923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p69439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p1608048030704923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 10896315 10902528 2917 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (107, 1), (2068513, 1), (29839898807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2068513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p29839898807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 10896315 10902528 2927 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (7338757, 1), (14854571591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p7338757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p14854571591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 10896315 10902528 2939 := by
  apply close_record _ _ _ [(3, 2), (62766323, 1), (1815887926529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p62766323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p1815887926529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 10896315 10902528 2953 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (49823, 1), (29233928845729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p49823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p29233928845729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 10896315 10902528 2957 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (113, 1), (19264857109911601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p19264857109911601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 10896315 10902528 2963 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (12791, 1), (45833, 1), (1748718197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p12791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p45833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p1748718197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2969 : Closed 10896315 10902528 2969 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (43, 1), (67, 1), (3670307927436707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3670307927436707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 10896315 10902528 2999 := by
  apply close_record _ _ _ [(3, 2), (3083, 1), (494567, 1), (77834794987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p494567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p77834794987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 10896315 10902528 3019 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4539191, 1), (1558544908421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p4539191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p1558544908421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 10896315 10902528 3023 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (1129, 1), (17959, 1), (33225217667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p17959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p33225217667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3037 : Closed 10896315 10902528 3037 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2851, 1), (3119, 1), (333821620721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p333821620721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 10896315 10902528 3049 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (9857, 1), (202999, 1), (1005005059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p9857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p202999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p1005005059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 10896315 10902528 3067 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (20773, 1), (97953784835843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p20773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p97953784835843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 10896315 10902528 3079 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (43, 1), (208337, 1), (1269448563527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p208337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p1269448563527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3083 : Closed 10896315 10902528 3083 := by
  apply close_record _ _ _ [(3, 2), (2789, 1), (44969907661773767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p44969907661773767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 10896315 10902528 3089 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (540385428701605649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C4.p540385428701605649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_677
end Zelinsky.Eight
