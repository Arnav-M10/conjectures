import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C17
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p321571 : Nat.Prime 321571 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p19660831 : Nat.Prime 19660831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (251, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p740427814906940620697 : Nat.Prime 740427814906940620697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (173, 1), (2287, 1), (321571, 1), (19660831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p321571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p19660831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69677 : Nat.Prime 69677 := by norm_num

theorem p301711 : Nat.Prime 301711 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p35239868737 : Nat.Prime 35239868737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (271, 1), (379, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p1787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p1033829 : Nat.Prime 1033829 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p25183 : Nat.Prime 25183 := by norm_num

theorem p4684039 : Nat.Prime 4684039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (25183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p25183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p741879925002466308691 : Nat.Prime 741879925002466308691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1163, 1), (4391, 1), (1033829, 1), (4684039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p1033829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p4684039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p161281 : Nat.Prime 161281 := by norm_num

theorem p26561 : Nat.Prime 26561 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p22277 : Nat.Prime 22277 := by norm_num

theorem p1667299789 : Nat.Prime 1667299789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (7, 1), (11, 1), (22277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p22277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p354281197565033 : Nat.Prime 354281197565033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (26561, 1), (1667299789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p26561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p1667299789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p351847 : Nat.Prime 351847 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p80513 : Nat.Prime 80513 := by norm_num

theorem p43960099 : Nat.Prime 43960099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (80513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p80513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18199480987 : Nat.Prime 18199480987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (43960099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p43960099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28517 : Nat.Prime 28517 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1228441 : Nat.Prime 1228441 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p187547 : Nat.Prime 187547 := by norm_num

theorem p1125283 : Nat.Prime 1125283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (187547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p187547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21328613983 : Nat.Prime 21328613983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 6), (13, 1), (1125283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p1125283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54083 : Nat.Prime 54083 := by norm_num

theorem p207877 : Nat.Prime 207877 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p583904479 : Nat.Prime 583904479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (167, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66565110607 : Nat.Prime 66565110607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (583904479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p583904479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p27363764737 : Nat.Prime 27363764737 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 9), (3, 4), (7, 1), (11, 2), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p748763702485699831979 : Nat.Prime 748763702485699831979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (439, 1), (1399, 1), (22277, 1), (27363764737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p22277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p27363764737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2398111 : Nat.Prime 2398111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p29201 : Nat.Prime 29201 := by norm_num

theorem p54839479 : Nat.Prime 54839479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (313, 1), (29201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p29201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57801521064563110543 : Nat.Prime 57801521064563110543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1), (139, 1), (2398111, 1), (54839479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2398111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p54839479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p168737 : Nat.Prime 168737 := by norm_num

theorem p397073 : Nat.Prime 397073 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p71019121 : Nat.Prime 71019121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (199, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p1487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56399550865667 : Nat.Prime 56399550865667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (397073, 1), (71019121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p397073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p71019121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102647 : Nat.Prime 102647 := by norm_num

theorem p3079411 : Nat.Prime 3079411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (102647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p102647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137993 : Nat.Prime 137993 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p5679691 : Nat.Prime 5679691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p244532371250857 : Nat.Prime 244532371250857 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (13, 1), (137993, 1), (5679691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p137993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p5679691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20101 : Nat.Prime 20101 := by norm_num

theorem p76182791 : Nat.Prime 76182791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (379, 1), (20101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p20101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p435548261 : Nat.Prime 435548261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 3), (173, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p760467263707 : Nat.Prime 760467263707 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (97, 1), (435548261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p435548261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p11321 : Nat.Prime 11321 := by norm_num

theorem p27448624897 : Nat.Prime 27448624897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (7, 1), (11, 1), (41, 1), (11321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p11321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p753414913417301522869 : Nat.Prime 753414913417301522869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (131, 1), (223, 1), (317, 1), (27448624897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p27448624897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47419 : Nat.Prime 47419 := by norm_num

theorem p56039 : Nat.Prime 56039 := by norm_num

theorem p348709 : Nat.Prime 348709 := by norm_num

theorem p814939 : Nat.Prime 814939 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p325163 : Nat.Prime 325163 := by norm_num

theorem p1257080159 : Nat.Prime 1257080159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1933, 1), (325163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p325163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2882771 : Nat.Prime 2882771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (73, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35423490049 : Nat.Prime 35423490049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 12), (3, 1), (2882771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2882771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p124277 : Nat.Prime 124277 := by norm_num

theorem p981517 : Nat.Prime 981517 := by norm_num

theorem p5070516823 : Nat.Prime 5070516823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (41, 1), (981517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p981517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1260297238423943 : Nat.Prime 1260297238423943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (124277, 1), (5070516823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p124277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p5070516823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70576645351740809 : Nat.Prime 70576645351740809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1260297238423943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p1260297238423943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5081518465325338249 : Nat.Prime 5081518465325338249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (70576645351740809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p70576645351740809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p381413 : Nat.Prime 381413 := by norm_num

theorem p334117789 : Nat.Prime 334117789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (381413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p381413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18042360607 : Nat.Prime 18042360607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (334117789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p334117789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p42001905853 : Nat.Prime 42001905853 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (163, 1), (1789, 1), (4001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p4001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141283 : Nat.Prime 141283 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p524063 : Nat.Prime 524063 := by norm_num

theorem p11600658569 : Nat.Prime 11600658569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2767, 1), (524063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p524063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103222659946963 : Nat.Prime 103222659946963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1483, 1), (11600658569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p11600658569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p412890639787853 : Nat.Prime 412890639787853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103222659946963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p103222659946963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p37691 : Nat.Prime 37691 := by norm_num

theorem p65167 : Nat.Prime 65167 := by norm_num

theorem p759015376681859845057 : Nat.Prime 759015376681859845057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 5), (47, 1), (569, 1), (743, 1), (37691, 1), (65167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p37691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p65167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87557 : Nat.Prime 87557 := by norm_num

theorem p138690289 : Nat.Prime 138690289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (11, 1), (87557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p87557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1077763 : Nat.Prime 1077763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (67, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39413792911 : Nat.Prime 39413792911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (53, 1), (1077763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p1077763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p11287 : Nat.Prime 11287 := by norm_num

theorem p203321 : Nat.Prime 203321 := by norm_num

theorem p6163 : Nat.Prime 6163 := by norm_num

theorem p1368187 : Nat.Prime 1368187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (6163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p6163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2225449192217 : Nat.Prime 2225449192217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (203321, 1), (1368187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p203321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p1368187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p140681 : Nat.Prime 140681 := by norm_num

theorem p130457 : Nat.Prime 130457 := by norm_num

theorem p232735289 : Nat.Prime 232735289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (223, 1), (130457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p130457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10667 : Nat.Prime 10667 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p344639 : Nat.Prime 344639 := by norm_num

theorem p13698575873513 : Nat.Prime 13698575873513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (823, 1), (6037, 1), (344639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p6037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p344639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26302087591697370781 : Nat.Prime 26302087591697370781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (10667, 1), (13698575873513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p10667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p13698575873513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863309 : Nat.Prime 863309 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1747247 : Nat.Prime 1747247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (383, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1811150811779 : Nat.Prime 1811150811779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (53, 1), (127, 1), (1747247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p1747247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883841596148153 : Nat.Prime 883841596148153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (1811150811779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p1811150811779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C17
namespace Lp3_5_23_83_127
theorem r22447 : Closed 3636645 3636864 22447 := by
  apply close_record _ _ _ [(3, 2), (740427814906940620697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p740427814906940620697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r22453 : Closed 3636645 3636864 22453 := by
  apply close_record _ _ _ [(3, 2), (69677, 1), (301711, 1), (35239868737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p69677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p301711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p35239868737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22469 : Closed 3636645 3636864 22469 := by
  apply close_record _ _ _ [(3, 2), (741879925002466308691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p741879925002466308691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r22483 : Closed 3636645 3636864 22483 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (161281, 1), (354281197565033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p161281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p354281197565033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22543 : Closed 3636645 3636864 22543 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (839, 1), (351847, 1), (18199480987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p351847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p18199480987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22549 : Closed 3636645 3636864 22549 := by
  apply close_record _ _ _ [(3, 2), (28517, 1), (1228441, 1), (21328613983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p28517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p1228441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p21328613983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22567 : Closed 3636645 3636864 22567 := by
  apply close_record _ _ _ [(3, 2), (54083, 1), (207877, 1), (66565110607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p54083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p207877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p66565110607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22573 : Closed 3636645 3636864 22573 := by
  apply close_record _ _ _ [(3, 2), (748763702485699831979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p748763702485699831979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r22613 : Closed 3636645 3636864 22613 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (57801521064563110543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p57801521064563110543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22619 : Closed 3636645 3636864 22619 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (168737, 1), (56399550865667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p168737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p56399550865667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22637 : Closed 3636645 3636864 22637 := by
  apply close_record _ _ _ [(3, 2), (3079411, 1), (244532371250857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3079411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p244532371250857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22639 : Closed 3636645 3636864 22639 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (76182791, 1), (760467263707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p76182791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p760467263707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22643 : Closed 3636645 3636864 22643 := by
  apply close_record _ _ _ [(3, 2), (753414913417301522869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p753414913417301522869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r22669 : Closed 3636645 3636864 22669 := by
  apply close_record _ _ _ [(3, 2), (47419, 1), (56039, 1), (348709, 1), (814939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p47419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p56039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p348709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p814939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22697 : Closed 3636645 3636864 22697 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1257080159, 1), (35423490049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p1257080159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p35423490049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22699 : Closed 3636645 3636864 22699 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (5081518465325338249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p5081518465325338249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22709 : Closed 3636645 3636864 22709 := by
  apply close_record _ _ _ [(3, 2), (18042360607, 1), (42001905853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p18042360607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p42001905853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22717 : Closed 3636645 3636864 22717 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (141283, 1), (412890639787853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p141283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p412890639787853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22727 : Closed 3636645 3636864 22727 := by
  apply close_record _ _ _ [(3, 2), (759015376681859845057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p759015376681859845057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r22739 : Closed 3636645 3636864 22739 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (138690289, 1), (39413792911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p138690289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p39413792911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22769 : Closed 3636645 3636864 22769 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2333, 1), (11287, 1), (2225449192217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p11287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p2225449192217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22777 : Closed 3636645 3636864 22777 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (79, 1), (6271, 1), (140681, 1), (232735289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p6271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p140681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p232735289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22783 : Closed 3636645 3636864 22783 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (26302087591697370781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p26302087591697370781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22787 : Closed 3636645 3636864 22787 := by
  apply close_record _ _ _ [(3, 2), (863309, 1), (883841596148153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p863309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C17.p883841596148153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
