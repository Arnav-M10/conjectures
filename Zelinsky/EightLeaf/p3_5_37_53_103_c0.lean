import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_53_103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p133499 : Nat.Prime 133499 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p26017 : Nat.Prime 26017 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p2369183 : Nat.Prime 2369183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (919, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p1289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p123278068223 : Nat.Prime 123278068223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (26017, 1), (2369183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p26017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2369183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1687297 : Nat.Prime 1687297 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 8), (3, 1), (13, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19162362091851347 : Nat.Prime 19162362091851347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (31, 1), (41, 1), (47, 1), (5003, 1), (1687297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p5003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p1687297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p162269 : Nat.Prime 162269 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p256489477 : Nat.Prime 256489477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (467, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p1237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p249721745659879 : Nat.Prime 249721745659879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (162269, 1), (256489477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p162269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p256489477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p1242811 : Nat.Prime 1242811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (4603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p4603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14843351613071 : Nat.Prime 14843351613071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 1), (59, 1), (653, 1), (1242811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p1242811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p162709 : Nat.Prime 162709 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p82483 : Nat.Prime 82483 := by norm_num

theorem p5773811 : Nat.Prime 5773811 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (82483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p82483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2286429157 : Nat.Prime 2286429157 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (5773811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p5773811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p2068589 : Nat.Prime 2068589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (587, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4137179 : Nat.Prime 4137179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2068589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2068589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p68879 : Nat.Prime 68879 := by norm_num

theorem p85061 : Nat.Prime 85061 := by norm_num

theorem p30603008072188319 : Nat.Prime 30603008072188319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (79, 1), (2543, 1), (68879, 1), (85061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p68879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p85061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12323 : Nat.Prime 12323 := by norm_num

theorem p266921 : Nat.Prime 266921 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p9962387 : Nat.Prime 9962387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (59, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p1723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p8039 : Nat.Prime 8039 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p8501159 : Nat.Prime 8501159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1283, 1), (3313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38110803438675259 : Nat.Prime 38110803438675259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (23, 1), (449, 1), (8039, 1), (8501159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p8039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p8501159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p478253 : Nat.Prime 478253 := by norm_num

theorem p49738313 : Nat.Prime 49738313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (478253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p478253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99476627 : Nat.Prime 99476627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (49738313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p49738313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p199600129 : Nat.Prime 199600129 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 11), (3, 2), (7, 2), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39711095163369767 : Nat.Prime 39711095163369767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (99476627, 1), (199600129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p99476627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p199600129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p15329 : Nat.Prime 15329 := by norm_num

theorem p167021 : Nat.Prime 167021 := by norm_num

theorem p27057403 : Nat.Prime 27057403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (167021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p167021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p1781341 : Nat.Prime 1781341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p9859999 : Nat.Prime 9859999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (10883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p10883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29619436997 : Nat.Prime 29619436997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (751, 1), (9859999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p9859999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p12281 : Nat.Prime 12281 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1184551 : Nat.Prime 1184551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (53, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p730777 : Nat.Prime 730777 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p10739153 : Nat.Prime 10739153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (491, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p1367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21478307 : Nat.Prime 21478307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10739153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p10739153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p55594710456577139 : Nat.Prime 55594710456577139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (23, 1), (730777, 1), (21478307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p730777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p21478307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101027 : Nat.Prime 101027 := by norm_num

theorem p2424649 : Nat.Prime 2424649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (101027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p101027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p203670517 : Nat.Prime 203670517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (2424649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2424649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p690467 : Nat.Prime 690467 := by norm_num

theorem p287234273 : Nat.Prime 287234273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (690467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p690467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41729 : Nat.Prime 41729 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p17539 : Nat.Prime 17539 := by norm_num

theorem p63350869 : Nat.Prime 63350869 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1), (17539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p17539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20525681557 : Nat.Prime 20525681557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (63350869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p63350869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86311 : Nat.Prime 86311 := by norm_num

theorem p64042763 : Nat.Prime 64042763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (86311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p86311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p61475779 : Nat.Prime 61475779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (13, 2), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1106564023 : Nat.Prime 1106564023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61475779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p61475779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p85313 : Nat.Prime 85313 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p167087 : Nat.Prime 167087 := by norm_num

theorem p29073139 : Nat.Prime 29073139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (167087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p167087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p359987 : Nat.Prime 359987 := by norm_num

theorem p1628385355073 : Nat.Prime 1628385355073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (23, 1), (439, 1), (359987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p359987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22797394971023 : Nat.Prime 22797394971023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1628385355073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p1628385355073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p251221 : Nat.Prime 251221 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1671211 : Nat.Prime 1671211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (31, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46793909 : Nat.Prime 46793909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1671211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p1671211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23511225225779 : Nat.Prime 23511225225779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (251221, 1), (46793909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p251221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p46793909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53717 : Nat.Prime 53717 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p906817 : Nat.Prime 906817 := by norm_num

theorem p1638054278827 : Nat.Prime 1638054278827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (1049, 1), (906817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p906817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p9439 : Nat.Prime 9439 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1586113 : Nat.Prime 1586113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1538529611 : Nat.Prime 1538529611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (97, 1), (1586113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p1586113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p3389339 : Nat.Prime 3389339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (587, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p332155223 : Nat.Prime 332155223 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (3389339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3389339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p554893865370679 : Nat.Prime 554893865370679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (6791, 1), (332155223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p6791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p332155223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58889 : Nat.Prime 58889 := by norm_num

theorem p87744611 : Nat.Prime 87744611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (149, 1), (58889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p58889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p251527 : Nat.Prime 251527 := by norm_num

theorem p1174128037 : Nat.Prime 1174128037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (389, 1), (251527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p251527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_103.C0
namespace Lp3_5_37_53_103
theorem r127 : Closed 3029745 3055104 127 := by
  apply close_record _ _ _ [(3, 2), (133499, 1), (123278068223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p133499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p123278068223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3029745 3055104 137 := by
  apply close_record _ _ _ [(3, 2), (19162362091851347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p19162362091851347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r139 : Closed 3029745 3055104 139 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (249721745659879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p249721745659879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3029745 3055104 157 := by
  apply close_record _ _ _ [(3, 2), (1697, 1), (14843351613071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p14843351613071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3029745 3055104 163 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (162709, 1), (2286429157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p162709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2286429157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3029745 3055104 167 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (2473, 1), (5003, 1), (4137179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p5003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p4137179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 3029745 3055104 173 := by
  apply close_record _ _ _ [(3, 2), (30603008072188319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p30603008072188319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r179 : Closed 3029745 3055104 179 := by
  apply close_record _ _ _ [(3, 2), (12323, 1), (266921, 1), (9962387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p12323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p266921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p9962387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3029745 3055104 193 := by
  apply close_record _ _ _ [(3, 2), (38110803438675259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p38110803438675259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 3029745 3055104 197 := by
  apply close_record _ _ _ [(3, 2), (39711095163369767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p39711095163369767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r199 : Closed 3029745 3055104 199 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2383, 1), (15329, 1), (27057403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p15329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p27057403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3029745 3055104 227 := by
  apply close_record _ _ _ [(3, 2), (1781341, 1), (29619436997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p1781341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p29619436997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3029745 3055104 229 := by
  apply close_record _ _ _ [(3, 2), (1531, 1), (2411, 1), (12281, 1), (1184551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p12281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p1184551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 3029745 3055104 233 := by
  apply close_record _ _ _ [(3, 2), (55594710456577139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p55594710456577139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r239 : Closed 3029745 3055104 239 := by
  apply close_record _ _ _ [(3, 2), (203670517, 1), (287234273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p203670517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p287234273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 3029745 3055104 257 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (41729, 1), (20525681557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p41729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p20525681557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 3029745 3055104 263 := by
  apply close_record _ _ _ [(3, 2), (64042763, 1), (1106564023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p64042763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p1106564023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 3029745 3055104 269 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (179, 1), (85313, 1), (29073139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p85313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p29073139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 3029745 3055104 277 := by
  apply close_record _ _ _ [(3, 2), (3449, 1), (22797394971023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p22797394971023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 3029745 3055104 283 := by
  apply close_record _ _ _ [(3, 2), (3491, 1), (23511225225779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p23511225225779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 3029745 3055104 293 := by
  apply close_record _ _ _ [(3, 2), (53717, 1), (1638054278827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p53717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p1638054278827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 3029745 3055104 307 := by
  apply close_record _ _ _ [(3, 2), (6653, 1), (9439, 1), (1538529611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p6653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p9439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p1538529611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 3029745 3055104 313 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (554893865370679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p554893865370679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 3029745 3055104 317 := by
  apply close_record _ _ _ [(3, 2), (87744611, 1), (1174128037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p87744611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C0.p1174128037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_103
end Zelinsky.Eight
