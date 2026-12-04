import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2309.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p163661 : Nat.Prime 163661 := by norm_num

theorem p2073912193 : Nat.Prime 2073912193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (11, 1), (163661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p163661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p107099 : Nat.Prime 107099 := by norm_num

theorem p4711070813 : Nat.Prime 4711070813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1571, 1), (107099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p107099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9422141627 : Nat.Prime 9422141627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4711070813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p4711070813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5257555027867 : Nat.Prime 5257555027867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (9422141627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p9422141627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p46099 : Nat.Prime 46099 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p212999 : Nat.Prime 212999 := by norm_num

theorem p25985879 : Nat.Prime 25985879 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (61, 1), (212999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p212999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3821839279044966149 : Nat.Prime 3821839279044966149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (101, 1), (149, 1), (46099, 1), (25985879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p46099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p25985879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p178183 : Nat.Prime 178183 := by norm_num

theorem p2850929 : Nat.Prime 2850929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (178183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p178183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p10067 : Nat.Prime 10067 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p12379 : Nat.Prime 12379 := by norm_num

theorem p22925909 : Nat.Prime 22925909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (463, 1), (12379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p12379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9231805036121 : Nat.Prime 9231805036121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (10067, 1), (22925909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p10067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p22925909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p235891 : Nat.Prime 235891 := by norm_num

theorem p489613 : Nat.Prime 489613 := by norm_num

theorem p90088793 : Nat.Prime 90088793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (489613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p489613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127918574818236252689 : Nat.Prime 127918574818236252689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (23, 1), (1487, 1), (235891, 1), (90088793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p235891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p90088793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p4053613 : Nat.Prime 4053613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (23, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p278491 : Nat.Prime 278491 := by norm_num

theorem p428876141 : Nat.Prime 428876141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (278491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p278491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p43481 : Nat.Prime 43481 := by norm_num

theorem p303649 : Nat.Prime 303649 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p40459 : Nat.Prime 40459 := by norm_num

theorem p471671023 : Nat.Prime 471671023 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (29, 1), (67, 1), (40459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p40459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p14494973 : Nat.Prime 14494973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 2), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347879353 : Nat.Prime 347879353 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (14494973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p14494973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6181816102811 : Nat.Prime 6181816102811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1777, 1), (347879353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p347879353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23873 : Nat.Prime 23873 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p85199 : Nat.Prime 85199 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p46619 : Nat.Prime 46619 := by norm_num

theorem p511969859 : Nat.Prime 511969859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (19, 1), (46619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p46619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21502734079 : Nat.Prime 21502734079 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (7, 1), (511969859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p511969859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157552983908518007 : Nat.Prime 157552983908518007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (85199, 1), (21502734079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p85199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p21502734079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p31843001 : Nat.Prime 31843001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (7, 1), (4549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p4549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p12457 : Nat.Prime 12457 := by norm_num

theorem p2558418661 : Nat.Prime 2558418661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (163, 1), (12457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p12457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3771629934591786337657 : Nat.Prime 3771629934591786337657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (643, 1), (31843001, 1), (2558418661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p31843001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2558418661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12713 : Nat.Prime 12713 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p5512537 : Nat.Prime 5512537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (47, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p92003 : Nat.Prime 92003 := by norm_num

theorem p162195768821 : Nat.Prime 162195768821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (181, 1), (487, 1), (92003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p92003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p13711 : Nat.Prime 13711 := by norm_num

theorem p26879 : Nat.Prime 26879 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p48646694557 : Nat.Prime 48646694557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (17, 1), (61, 1), (67, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p66029 : Nat.Prime 66029 := by norm_num

theorem p627059 : Nat.Prime 627059 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p46187 : Nat.Prime 46187 := by norm_num

theorem p2130329189 : Nat.Prime 2130329189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (887, 1), (46187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p46187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p110251 : Nat.Prime 110251 := by norm_num

theorem p19624679 : Nat.Prime 19624679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (89, 1), (110251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p110251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p300877 : Nat.Prime 300877 := by norm_num

theorem p45131551 : Nat.Prime 45131551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (300877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p300877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p270789307 : Nat.Prime 270789307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (45131551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p45131551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p333070847611 : Nat.Prime 333070847611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (270789307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p270789307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p41809 : Nat.Prime 41809 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p1271471 : Nat.Prime 1271471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (53, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53401783 : Nat.Prime 53401783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1271471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p1271471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p534017831 : Nat.Prime 534017831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (53401783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p53401783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p382883 : Nat.Prime 382883 := by norm_num

theorem p500923 : Nat.Prime 500923 := by norm_num

theorem p45589 : Nat.Prime 45589 := by norm_num

theorem p168803 : Nat.Prime 168803 := by norm_num

theorem p61564479737 : Nat.Prime 61564479737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (45589, 1), (168803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p45589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p168803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p818621 : Nat.Prime 818621 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p7438213 : Nat.Prime 7438213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (107, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p1931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14138837639841907 : Nat.Prime 14138837639841907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (43, 1), (818621, 1), (7438213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p818621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p7438213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84833025839051443 : Nat.Prime 84833025839051443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14138837639841907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p14138837639841907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8179 : Nat.Prime 8179 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1110232873 : Nat.Prime 1110232873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (17, 1), (47, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p67289 : Nat.Prime 67289 := by norm_num

theorem p1321421383 : Nat.Prime 1321421383 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (1091, 1), (67289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p67289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11251 : Nat.Prime 11251 := by norm_num

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p6345457 : Nat.Prime 6345457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (10169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p10169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10499 : Nat.Prime 10499 := by norm_num

theorem p1523635879 : Nat.Prime 1523635879 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (19, 2), (67, 1), (10499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p10499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1817083 : Nat.Prime 1817083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (59, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62071 : Nat.Prime 62071 := by norm_num

theorem p112939 : Nat.Prime 112939 := by norm_num

theorem p74539741 : Nat.Prime 74539741 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (112939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p112939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46267562636111 : Nat.Prime 46267562636111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (62071, 1), (74539741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p62071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p74539741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2220843006533329 : Nat.Prime 2220843006533329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (46267562636111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p46267562636111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p19000973 : Nat.Prime 19000973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (211, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38001947 : Nat.Prime 38001947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19000973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p19000973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p357347 : Nat.Prime 357347 := by norm_num

theorem p13579187 : Nat.Prime 13579187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (357347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p357347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1575185693 : Nat.Prime 1575185693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (13579187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p13579187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140797 : Nat.Prime 140797 := by norm_num

theorem p4223911 : Nat.Prime 4223911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (140797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p140797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42239111 : Nat.Prime 42239111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (4223911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p4223911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4139432879 : Nat.Prime 4139432879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (42239111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p42239111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p105683 : Nat.Prime 105683 := by norm_num

theorem p22731990569 : Nat.Prime 22731990569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (167, 1), (105683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p105683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p442061 : Nat.Prime 442061 := by norm_num

theorem p632147231 : Nat.Prime 632147231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (442061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p442061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p8039 : Nat.Prime 8039 := by norm_num

theorem p56576938513 : Nat.Prime 56576938513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (151, 1), (971, 1), (8039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p8039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19236159094421 : Nat.Prime 19236159094421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (56576938513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p56576938513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p8244701 : Nat.Prime 8244701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (29, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65957609 : Nat.Prime 65957609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8244701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p8244701, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p3340223 : Nat.Prime 3340223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (347, 1), (4813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p4813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p404173663447 : Nat.Prime 404173663447 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (67, 1), (3340223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3340223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p288683 : Nat.Prime 288683 := by norm_num

theorem p23094641 : Nat.Prime 23094641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 1), (288683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p288683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p129461 : Nat.Prime 129461 := by norm_num

theorem p199111019 : Nat.Prime 199111019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (769, 1), (129461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p129461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2309.C7
namespace Lp3_5_23_53_2309
theorem r4283 : Closed 42220065 42245632 4283 := by
  apply close_record _ _ _ [(3, 1), (2073912193, 1), (5257555027867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2073912193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p5257555027867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 42220065 42245632 4289 := by
  apply close_record _ _ _ [(3, 1), (2861, 1), (3821839279044966149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3821839279044966149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 42220065 42245632 4297 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (2850929, 1), (9231805036121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2850929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p9231805036121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 42220065 42245632 4327 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (127918574818236252689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p127918574818236252689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 42220065 42245632 4337 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (73, 1), (2381, 1), (4053613, 1), (428876141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p4053613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p428876141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 42220065 42245632 4339 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (43481, 1), (303649, 1), (471671023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p43481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p303649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p471671023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 42220065 42245632 4349 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (73, 1), (691, 1), (1163, 1), (6181816102811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p6181816102811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 42220065 42245632 4357 := by
  apply close_record _ _ _ [(3, 2), (23873, 1), (157552983908518007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p23873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p157552983908518007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 42220065 42245632 4363 := by
  apply close_record _ _ _ [(3, 2), (3771629934591786337657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3771629934591786337657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4373 : Closed 42220065 42245632 4373 := by
  apply close_record _ _ _ [(3, 1), (12713, 1), (5512537, 1), (162195768821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p12713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p5512537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p162195768821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 42220065 42245632 4397 := by
  apply close_record _ _ _ [(3, 1), (641, 1), (13711, 1), (26879, 1), (48646694557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p13711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p26879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p48646694557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 42220065 42245632 4409 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (66029, 1), (627059, 1), (2130329189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p66029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p627059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2130329189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 42220065 42245632 4423 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (19624679, 1), (333070847611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p19624679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p333070847611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 42220065 42245632 4447 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (257, 1), (4583, 1), (41809, 1), (534017831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p41809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p534017831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 42220065 42245632 4457 := by
  apply close_record _ _ _ [(3, 1), (382883, 1), (500923, 1), (61564479737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p382883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p500923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p61564479737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 42220065 42245632 4483 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (643, 1), (84833025839051443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p84833025839051443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 42220065 42245632 4493 := by
  apply close_record _ _ _ [(3, 1), (8179, 1), (1110232873, 1), (1321421383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p8179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p1110232873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p1321421383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 42220065 42245632 4507 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (11251, 1), (6345457, 1), (1523635879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p11251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p6345457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p1523635879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 42220065 42245632 4513 := by
  apply close_record _ _ _ [(3, 2), (1817083, 1), (2220843006533329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p1817083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2220843006533329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 42220065 42245632 4517 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (2441, 1), (38001947, 1), (1575185693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p38001947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p1575185693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 42220065 42245632 4519 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (4139432879, 1), (22731990569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p4139432879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p22731990569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 42220065 42245632 4523 := by
  apply close_record _ _ _ [(3, 1), (632147231, 1), (19236159094421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p632147231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p19236159094421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 42220065 42245632 4547 := by
  apply close_record _ _ _ [(3, 1), (461, 1), (65957609, 1), (404173663447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p65957609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p404173663447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 42220065 42245632 4549 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (61, 1), (311, 1), (23094641, 1), (199111019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p23094641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C7.p199111019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2309
end Zelinsky.Eight
