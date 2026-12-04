import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C259
theorem p3 : Nat.Prime 3 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p31147 : Nat.Prime 31147 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p545749 : Nat.Prime 545749 := by norm_num

theorem p2182997 : Nat.Prime 2182997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (545749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p545749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p18541 : Nat.Prime 18541 := by norm_num

theorem p22582939 : Nat.Prime 22582939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (18541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p18541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16666208983 : Nat.Prime 16666208983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (22582939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p22582939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p4631147 : Nat.Prime 4631147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (59, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p33827 : Nat.Prime 33827 := by norm_num

theorem p229211753 : Nat.Prime 229211753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (11, 2), (33827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p33827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29081218976927850637 : Nat.Prime 29081218976927850637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (761, 1), (4631147, 1), (229211753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p4631147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p229211753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p461693 : Nat.Prime 461693 := by norm_num

theorem p6463703 : Nat.Prime 6463703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (461693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p461693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p82567 : Nat.Prime 82567 := by norm_num

theorem p814926959103331 : Nat.Prime 814926959103331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (151, 1), (233, 1), (1039, 1), (82567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p82567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p3415099 : Nat.Prime 3415099 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p1033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1844153461 : Nat.Prime 1844153461 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 1), (3415099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3415099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p41269 : Nat.Prime 41269 := by norm_num

theorem p1403147 : Nat.Prime 1403147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (41269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p41269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48571939905211 : Nat.Prime 48571939905211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (29, 1), (4421, 1), (1403147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p4421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p1403147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64123 : Nat.Prime 64123 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p1034069 : Nat.Prime 1034069 := by norm_num

theorem p138432885169 : Nat.Prime 138432885169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (2789, 1), (1034069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p1034069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4706718095747 : Nat.Prime 4706718095747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (138432885169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p138432885169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p243209 : Nat.Prime 243209 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p90487993 : Nat.Prime 90487993 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (557, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52121083969 : Nat.Prime 52121083969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (90487993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p90487993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p20789 : Nat.Prime 20789 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p22111 : Nat.Prime 22111 := by norm_num

theorem p191967703 : Nat.Prime 191967703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1447, 1), (22111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p22111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p243798982811 : Nat.Prime 243798982811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (127, 1), (191967703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p191967703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58999353840263 : Nat.Prime 58999353840263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (243798982811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p243798982811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p20641 : Nat.Prime 20641 := by norm_num

theorem p28856119 : Nat.Prime 28856119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (233, 1), (20641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p20641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p448067 : Nat.Prime 448067 := by norm_num

theorem p172057729 : Nat.Prime 172057729 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 1), (448067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p448067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1720577291 : Nat.Prime 1720577291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (172057729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p172057729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89629187715081948752251 : Nat.Prime 89629187715081948752251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (29, 1), (83, 1), (28856119, 1), (1720577291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p28856119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p1720577291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p258143 : Nat.Prime 258143 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p23981 : Nat.Prime 23981 := by norm_num

theorem p149353669 : Nat.Prime 149353669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (173, 1), (23981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p23981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11649586183 : Nat.Prime 11649586183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (149353669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p149353669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3145388269411 : Nat.Prime 3145388269411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (11649586183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p11649586183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27793 : Nat.Prime 27793 := by norm_num

theorem p16651 : Nat.Prime 16651 := by norm_num

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p1115929 : Nat.Prime 1115929 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (11, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p1409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15960016559 : Nat.Prime 15960016559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7151, 1), (1115929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p7151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p1115929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11161509900404179 : Nat.Prime 11161509900404179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (16651, 1), (15960016559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p16651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p15960016559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p777479 : Nat.Prime 777479 := by norm_num

theorem p39754056229 : Nat.Prime 39754056229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4261, 1), (777479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p777479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29297 : Nat.Prime 29297 := by norm_num

theorem p47419 : Nat.Prime 47419 := by norm_num

theorem p77797128809 : Nat.Prime 77797128809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (29297, 1), (47419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p29297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p47419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p9049 : Nat.Prime 9049 := by norm_num

theorem p284833 : Nat.Prime 284833 := by norm_num

theorem p89698975748331329305199 : Nat.Prime 89698975748331329305199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (13, 1), (31, 1), (83, 1), (107, 1), (313, 1), (317, 1), (9049, 1), (284833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p9049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p284833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p855997 : Nat.Prime 855997 := by norm_num

theorem p155327 : Nat.Prime 155327 := by norm_num

theorem p27337553 : Nat.Prime 27337553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (155327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p155327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5740886131 : Nat.Prime 5740886131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (27337553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p27337553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p1724263 : Nat.Prime 1724263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (193, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p1489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62073469 : Nat.Prime 62073469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1724263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p1724263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p252899 : Nat.Prime 252899 := by norm_num

theorem p5057981 : Nat.Prime 5057981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (252899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p252899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p10991011 : Nat.Prime 10991011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (23, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111184649617583 : Nat.Prime 111184649617583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5057981, 1), (10991011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p5057981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p10991011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p11118797 : Nat.Prime 11118797 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (37, 1), (5779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p5779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15966592493 : Nat.Prime 15966592493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (359, 1), (11118797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p11118797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p275167 : Nat.Prime 275167 := by norm_num

theorem p6604009 : Nat.Prime 6604009 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (275167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p275167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20287515649 : Nat.Prime 20287515649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 10), (3, 1), (6604009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p6604009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17807 : Nat.Prime 17807 := by norm_num

theorem p129023 : Nat.Prime 129023 := by norm_num

theorem p1548277 : Nat.Prime 1548277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (129023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p129023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27868987 : Nat.Prime 27868987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1548277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p1548277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2326771 : Nat.Prime 2326771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (103, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p180859909831 : Nat.Prime 180859909831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2591, 1), (2326771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2326771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p27851 : Nat.Prime 27851 := by norm_num

theorem p27461087 : Nat.Prime 27461087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (29, 1), (27851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p27851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p9109 : Nat.Prime 9109 := by norm_num

theorem p66677881 : Nat.Prime 66677881 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (61, 1), (9109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p9109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1570130741789 : Nat.Prime 1570130741789 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (7, 1), (29, 2), (66677881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p66677881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p258704981409853587859 : Nat.Prime 258704981409853587859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (27461087, 1), (1570130741789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p27461087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p1570130741789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17599 : Nat.Prime 17599 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p14618621 : Nat.Prime 14618621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (389, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p1879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p66683 : Nat.Prime 66683 := by norm_num

theorem p48411859 : Nat.Prime 48411859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (66683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p66683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20526628217 : Nat.Prime 20526628217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (48411859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p48411859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15647 : Nat.Prime 15647 := by norm_num

theorem p90877777 : Nat.Prime 90877777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 2), (15647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p15647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17266777631 : Nat.Prime 17266777631 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (19, 1), (90877777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p90877777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p40177 : Nat.Prime 40177 := by norm_num

theorem p839538593 : Nat.Prime 839538593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (653, 1), (40177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p40177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5200102045043 : Nat.Prime 5200102045043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (163, 1), (839538593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p839538593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p29379761 : Nat.Prime 29379761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (443, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176278567 : Nat.Prime 176278567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29379761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p29379761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59934712781 : Nat.Prime 59934712781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (176278567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p176278567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89803708721290435181021 : Nat.Prime 89803708721290435181021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 2), (53, 1), (61, 1), (181, 1), (443, 1), (59934712781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p59934712781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12289 : Nat.Prime 12289 := by norm_num

theorem p51679 : Nat.Prime 51679 := by norm_num

theorem p1136939 : Nat.Prime 1136939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (51679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p51679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p46591 : Nat.Prime 46591 := by norm_num

theorem p15951360671 : Nat.Prime 15951360671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (67, 1), (73, 1), (46591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p46591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p71389 : Nat.Prime 71389 := by norm_num

theorem p27413377 : Nat.Prime 27413377 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (71389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p71389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7346785037 : Nat.Prime 7346785037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (27413377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p27413377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p247792365727937 : Nat.Prime 247792365727937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (31, 1), (7346785037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p7346785037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p249103 : Nat.Prime 249103 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p45181 : Nat.Prime 45181 := by norm_num

theorem p20029731283 : Nat.Prime 20029731283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (2239, 1), (45181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p45181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p721070326189 : Nat.Prime 721070326189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (20029731283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p20029731283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7963 : Nat.Prime 7963 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p22921 : Nat.Prime 22921 := by norm_num

theorem p387273217 : Nat.Prime 387273217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (11, 1), (22921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p22921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1549092869 : Nat.Prime 1549092869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (387273217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p387273217, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p389082539131877573 : Nat.Prime 389082539131877573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (43, 1), (61, 1), (647, 1), (1549092869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p1549092869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C259
namespace Lp3_5_23_67_199
theorem r195137 : Closed 4599885 4599936 195137 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (31147, 1), (2182997, 1), (16666208983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p31147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p2182997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p16666208983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r195157 : Closed 4599885 4599936 195157 := by
  apply close_record _ _ _ [(3, 2), (3079, 1), (29081218976927850637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p29081218976927850637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r195163 : Closed 4599885 4599936 195163 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6463703, 1), (814926959103331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p6463703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p814926959103331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r195193 : Closed 4599885 4599936 195193 := by
  apply close_record _ _ _ [(3, 2), (1844153461, 1), (48571939905211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p1844153461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p48571939905211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r195197 : Closed 4599885 4599936 195197 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 2), (79, 1), (64123, 1), (4706718095747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p64123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p4706718095747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r195203 : Closed 4599885 4599936 195203 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (197, 1), (1237, 1), (243209, 1), (52121083969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p243209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p52121083969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r195229 : Closed 4599885 4599936 195229 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1699, 1), (20789, 1), (58999353840263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p20789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p58999353840263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r195253 : Closed 4599885 4599936 195253 := by
  apply close_record _ _ _ [(3, 2), (89629187715081948752251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p89629187715081948752251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r195259 : Closed 4599885 4599936 195259 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1093, 1), (258143, 1), (3145388269411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p258143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3145388269411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r195277 : Closed 4599885 4599936 195277 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (27793, 1), (11161509900404179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p27793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p11161509900404179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r195319 : Closed 4599885 4599936 195319 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (39754056229, 1), (77797128809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p39754056229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p77797128809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r195329 : Closed 4599885 4599936 195329 := by
  apply close_record _ _ _ [(3, 2), (89698975748331329305199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p89698975748331329305199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r195343 : Closed 4599885 4599936 195343 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (577, 1), (1091, 1), (855997, 1), (5740886131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p855997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p5740886131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r195353 : Closed 4599885 4599936 195353 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (62073469, 1), (111184649617583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p62073469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p111184649617583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r195359 : Closed 4599885 4599936 195359 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (15966592493, 1), (20287515649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p15966592493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p20287515649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r195389 : Closed 4599885 4599936 195389 := by
  apply close_record _ _ _ [(3, 2), (17807, 1), (27868987, 1), (180859909831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p17807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p27868987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p180859909831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r195407 : Closed 4599885 4599936 195407 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (258704981409853587859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p258704981409853587859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r195413 : Closed 4599885 4599936 195413 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (17599, 1), (14618621, 1), (20526628217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p17599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p14618621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p20526628217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r195427 : Closed 4599885 4599936 195427 := by
  apply close_record _ _ _ [(3, 2), (17266777631, 1), (5200102045043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p17266777631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p5200102045043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r195443 : Closed 4599885 4599936 195443 := by
  apply close_record _ _ _ [(3, 2), (89803708721290435181021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p89803708721290435181021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r195457 : Closed 4599885 4599936 195457 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (12289, 1), (1136939, 1), (15951360671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p12289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p1136939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p15951360671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r195469 : Closed 4599885 4599936 195469 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (157, 1), (1913, 1), (247792365727937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p247792365727937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r195479 : Closed 4599885 4599936 195479 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (1129, 1), (249103, 1), (721070326189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p249103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p721070326189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r195493 : Closed 4599885 4599936 195493 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (7963, 1), (389082539131877573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p7963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C259.p389082539131877573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
