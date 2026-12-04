import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1973.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p13033901 : Nat.Prime 13033901 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 2), (11, 1), (17, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p495288239 : Nat.Prime 495288239 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (19, 1), (13033901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p13033901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2284207 : Nat.Prime 2284207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (79, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283241669 : Nat.Prime 283241669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (2284207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2284207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1152793592831 : Nat.Prime 1152793592831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (37, 1), (283241669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p283241669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p61001 : Nat.Prime 61001 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p34871737 : Nat.Prime 34871737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (241, 1), (6029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p6029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7881012563 : Nat.Prime 7881012563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (34871737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p34871737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p14303 : Nat.Prime 14303 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p14258809 : Nat.Prime 14258809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (251, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p24448513 : Nat.Prime 24448513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (11, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p1447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p128521 : Nat.Prime 128521 := by norm_num

theorem p11309849 : Nat.Prime 11309849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (128521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p128521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p950027317 : Nat.Prime 950027317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11309849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p11309849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1219835075029 : Nat.Prime 1219835075029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107, 1), (950027317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p950027317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4879340300117 : Nat.Prime 4879340300117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1219835075029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p1219835075029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2434169 : Nat.Prime 2434169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (139, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p8376197 : Nat.Prime 8376197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (8689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p8689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p20297 : Nat.Prime 20297 := by norm_num

theorem p85369183 : Nat.Prime 85369183 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (701, 1), (20297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p20297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p10973 : Nat.Prime 10973 := by norm_num

theorem p21193 : Nat.Prime 21193 := by norm_num

theorem p728736965864053 : Nat.Prime 728736965864053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (6073, 1), (10973, 1), (21193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p6073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p10973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p21193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p9817 : Nat.Prime 9817 := by norm_num

theorem p102953 : Nat.Prime 102953 := by norm_num

theorem p14895543339539 : Nat.Prime 14895543339539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7369, 1), (9817, 1), (102953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p7369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p9817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p102953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3200307486499954151 : Nat.Prime 3200307486499954151 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (4297, 1), (14895543339539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p14895543339539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p147625249 : Nat.Prime 147625249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (307, 1), (5009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p5009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499005819174781 : Nat.Prime 499005819174781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (89, 1), (211, 1), (147625249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p147625249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14970174575243431 : Nat.Prime 14970174575243431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (499005819174781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p499005819174781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149701745752434311 : Nat.Prime 149701745752434311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (14970174575243431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p14970174575243431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p11411 : Nat.Prime 11411 := by norm_num

theorem p71419 : Nat.Prime 71419 := by norm_num

theorem p278549 : Nat.Prime 278549 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p27345823 : Nat.Prime 27345823 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (47, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p1979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601608107 : Nat.Prime 601608107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (27345823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p27345823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p1241637799 : Nat.Prime 1241637799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (61, 1), (863, 1), (3931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p253294110997 : Nat.Prime 253294110997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (1241637799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p1241637799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1013176443989 : Nat.Prime 1013176443989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (253294110997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p253294110997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p65111 : Nat.Prime 65111 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p12973 : Nat.Prime 12973 := by norm_num

theorem p540014099 : Nat.Prime 540014099 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (1601, 1), (12973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p12973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p162611 : Nat.Prime 162611 := by norm_num

theorem p351059 : Nat.Prime 351059 := by norm_num

theorem p5822777614999 : Nat.Prime 5822777614999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (162611, 1), (351059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p162611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p351059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p780019289305266041 : Nat.Prime 780019289305266041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (197, 1), (5822777614999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p5822777614999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38303 : Nat.Prime 38303 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1208663 : Nat.Prime 1208663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (29, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54851 : Nat.Prime 54851 := by norm_num

theorem p3949273 : Nat.Prime 3949273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (54851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p54851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13553904937 : Nat.Prime 13553904937 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (3949273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3949273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p869173 : Nat.Prime 869173 := by norm_num

theorem p34543 : Nat.Prime 34543 := by norm_num

theorem p90437 : Nat.Prime 90437 := by norm_num

theorem p4842146201051 : Nat.Prime 4842146201051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (31, 1), (34543, 1), (90437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p34543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p90437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p26573 : Nat.Prime 26573 := by norm_num

theorem p90007 : Nat.Prime 90007 := by norm_num

theorem p135059 : Nat.Prime 135059 := by norm_num

theorem p631104668067098506387 : Nat.Prime 631104668067098506387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (181, 1), (257, 1), (26573, 1), (90007, 1), (135059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p26573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p90007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p135059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85451 : Nat.Prime 85451 := by norm_num

theorem p12301 : Nat.Prime 12301 := by norm_num

theorem p3149057 : Nat.Prime 3149057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (12301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p12301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37507 : Nat.Prime 37507 := by norm_num

theorem p79814897 : Nat.Prime 79814897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1), (37507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p37507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1482581 : Nat.Prime 1482581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (11, 1), (23, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p137733091 : Nat.Prime 137733091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (19, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p1997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p4413547 : Nat.Prime 4413547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (359, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123579317 : Nat.Prime 123579317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4413547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p4413547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p14445247 : Nat.Prime 14445247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (521, 1), (4621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p4621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7164842513 : Nat.Prime 7164842513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (14445247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p14445247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p259993 : Nat.Prime 259993 := by norm_num

theorem p2599931 : Nat.Prime 2599931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (259993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p259993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1533959291 : Nat.Prime 1533959291 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (59, 1), (2599931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2599931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106164184332316079 : Nat.Prime 106164184332316079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (61, 1), (67, 1), (8467, 1), (1533959291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p8467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p1533959291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p189389 : Nat.Prime 189389 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p109310659 : Nat.Prime 109310659 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (61, 1), (97, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093106591 : Nat.Prime 1093106591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (109310659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p109310659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28420771367 : Nat.Prime 28420771367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1093106591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p1093106591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12007 : Nat.Prime 12007 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p84017 : Nat.Prime 84017 := by norm_num

theorem p849915973 : Nat.Prime 849915973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (281, 1), (84017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p84017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p645936139481 : Nat.Prime 645936139481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (849915973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p849915973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9305356025363287 : Nat.Prime 9305356025363287 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 4), (645936139481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p645936139481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167496408456539167 : Nat.Prime 167496408456539167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (9305356025363287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p9305356025363287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p93911 : Nat.Prime 93911 := by norm_num

theorem p26205324289 : Nat.Prime 26205324289 := by
  apply prime_of_lucasCheck (a := 57) (factorization := [(2, 10), (3, 1), (11, 3), (13, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p686669193632917143697 : Nat.Prime 686669193632917143697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (5813, 1), (93911, 1), (26205324289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p5813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p93911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p26205324289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p172681 : Nat.Prime 172681 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p3200279 : Nat.Prime 3200279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (37, 1), (59, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p273822271799 : Nat.Prime 273822271799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (179, 1), (239, 1), (3200279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3200279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p567406844598277429 : Nat.Prime 567406844598277429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (172681, 1), (273822271799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p172681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p273822271799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p10433 : Nat.Prime 10433 := by norm_num

theorem p75263663 : Nat.Prime 75263663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3607, 1), (10433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p10433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p112261 : Nat.Prime 112261 := by norm_num

theorem p257751257 : Nat.Prime 257751257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (41, 1), (112261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p112261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1973.C0
namespace Lp3_5_23_53_1973
theorem r1987 : Closed 36076305 36095488 1987 := by
  apply close_record _ _ _ [(3, 2), (495288239, 1), (1152793592831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p495288239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p1152793592831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 36076305 36095488 1993 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (43, 1), (751, 1), (61001, 1), (7881012563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p61001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p7881012563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 36076305 36095488 1997 := by
  apply close_record _ _ _ [(3, 1), (347, 1), (14303, 1), (14258809, 1), (24448513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p14303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p14258809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p24448513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1999 : Closed 36076305 36095488 1999 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (587, 1), (2267, 1), (4879340300117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p4879340300117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 36076305 36095488 2003 := by
  apply close_record _ _ _ [(3, 1), (2434169, 1), (8376197, 1), (85369183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2434169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p8376197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p85369183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 36076305 36095488 2017 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (4057, 1), (728736965864053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p728736965864053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 36076305 36095488 2027 := by
  apply close_record _ _ _ [(3, 1), (557, 1), (3200307486499954151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3200307486499954151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 36076305 36095488 2029 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (97, 1), (149701745752434311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p149701745752434311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 36076305 36095488 2039 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (151, 1), (521, 1), (11411, 1), (71419, 1), (278549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p11411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p71419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p278549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 36076305 36095488 2053 := by
  apply close_record _ _ _ [(3, 2), (601608107, 1), (1013176443989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p601608107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p1013176443989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 36076305 36095488 2063 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (163, 1), (3011, 1), (65111, 1), (540014099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p65111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p540014099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 36076305 36095488 2069 := by
  apply close_record _ _ _ [(3, 1), (2381, 1), (780019289305266041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p780019289305266041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 36076305 36095488 2083 := by
  apply close_record _ _ _ [(3, 2), (38303, 1), (1208663, 1), (13553904937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p38303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p1208663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p13553904937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 36076305 36095488 2087 := by
  apply close_record _ _ _ [(3, 1), (449, 1), (869173, 1), (4842146201051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p869173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p4842146201051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2089 : Closed 36076305 36095488 2089 := by
  apply close_record _ _ _ [(3, 2), (631104668067098506387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p631104668067098506387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2099 : Closed 36076305 36095488 2099 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (85451, 1), (3149057, 1), (79814897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p85451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3149057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p79814897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 36076305 36095488 2113 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (4933, 1), (1482581, 1), (137733091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p4933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p1482581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p137733091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 36076305 36095488 2129 := by
  apply close_record _ _ _ [(3, 1), (2221, 1), (123579317, 1), (7164842513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p123579317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p7164842513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 36076305 36095488 2137 := by
  apply close_record _ _ _ [(3, 2), (6221, 1), (106164184332316079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p6221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p106164184332316079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 36076305 36095488 2143 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (757, 1), (189389, 1), (28420771367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p189389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p28420771367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 36076305 36095488 2153 := by
  apply close_record _ _ _ [(3, 1), (12007, 1), (167496408456539167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p12007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p167496408456539167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 36076305 36095488 2179 := by
  apply close_record _ _ _ [(3, 2), (686669193632917143697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p686669193632917143697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2203 : Closed 36076305 36095488 2203 := by
  apply close_record _ _ _ [(3, 2), (1237, 1), (567406844598277429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p567406844598277429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 36076305 36095488 2207 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (2657, 1), (75263663, 1), (257751257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p75263663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C0.p257751257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1973
end Zelinsky.Eight
