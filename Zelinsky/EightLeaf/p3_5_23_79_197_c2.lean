import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_197.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p53591 : Nat.Prime 53591 := by norm_num

theorem p549013 : Nat.Prime 549013 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p84980257 : Nat.Prime 84980257 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (107, 1), (8273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p8273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p222947 : Nat.Prime 222947 := by norm_num

theorem p42403 : Nat.Prime 42403 := by norm_num

theorem p138569 : Nat.Prime 138569 := by norm_num

theorem p105763343527 : Nat.Prime 105763343527 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (42403, 1), (138569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p42403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p138569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p12893 : Nat.Prime 12893 := by norm_num

theorem p28184099 : Nat.Prime 28184099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1093, 1), (12893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p12893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p412171 : Nat.Prime 412171 := by norm_num

theorem p123651301 : Nat.Prime 123651301 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (412171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p412171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p774577 : Nat.Prime 774577 := by norm_num

theorem p153366247 : Nat.Prime 153366247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (774577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p774577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p920197483 : Nat.Prime 920197483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (153366247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p153366247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5521184899 : Nat.Prime 5521184899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (920197483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p920197483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15473 : Nat.Prime 15473 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p2587939 : Nat.Prime 2587939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (181, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p69119147 : Nat.Prime 69119147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (509, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p1579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p4550789 : Nat.Prime 4550789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (59, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p1753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p15061 : Nat.Prime 15061 := by norm_num

theorem p10633067 : Nat.Prime 10633067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (353, 1), (15061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p15061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p618716902597 : Nat.Prime 618716902597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (373, 1), (10633067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p10633067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p21163 : Nat.Prime 21163 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1355743 : Nat.Prime 1355743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (109, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10103 : Nat.Prime 10103 := by norm_num

theorem p2444927 : Nat.Prime 2444927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (10103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p10103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p24733 : Nat.Prime 24733 := by norm_num

theorem p518743 : Nat.Prime 518743 := by norm_num

theorem p2912682118722555241 : Nat.Prime 2912682118722555241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (137, 1), (4603, 1), (24733, 1), (518743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p4603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p24733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p518743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p226903 : Nat.Prime 226903 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3128767 : Nat.Prime 3128767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (67, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p4312153 : Nat.Prime 4312153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (17, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p39551933 : Nat.Prime 39551933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (313, 1), (4513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p4513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5370966370003303 : Nat.Prime 5370966370003303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1217, 1), (6199, 1), (39551933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p6199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p39551933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p22901 : Nat.Prime 22901 := by norm_num

theorem p33435461 : Nat.Prime 33435461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (73, 1), (22901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p22901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p378422547599 : Nat.Prime 378422547599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5659, 1), (33435461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p5659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p33435461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2203176072121379 : Nat.Prime 2203176072121379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (71, 1), (378422547599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p378422547599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21557 : Nat.Prime 21557 := by norm_num

theorem p1028393 : Nat.Prime 1028393 := by norm_num

theorem p2056787 : Nat.Prime 2056787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1028393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p1028393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151469997146557 : Nat.Prime 151469997146557 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 2), (67, 1), (757, 1), (2056787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2056787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p29383 : Nat.Prime 29383 := by norm_num

theorem p811627 : Nat.Prime 811627 := by norm_num

theorem p530804059 : Nat.Prime 530804059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (109, 1), (811627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p811627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43525932839 : Nat.Prime 43525932839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (530804059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p530804059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107429488707100309 : Nat.Prime 107429488707100309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (29383, 1), (43525932839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p29383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p43525932839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p11927 : Nat.Prime 11927 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p8627 : Nat.Prime 8627 := by norm_num

theorem p5952631 : Nat.Prime 5952631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (8627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p8627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013971164541 : Nat.Prime 1013971164541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (167, 1), (5952631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p5952631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p3390065389 : Nat.Prime 3390065389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (823, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p44357 : Nat.Prime 44357 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p11175253 : Nat.Prime 11175253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (31, 1), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3529392930531098569 : Nat.Prime 3529392930531098569 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (7, 1), (17, 1), (277, 1), (44357, 1), (11175253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p44357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p11175253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p49277 : Nat.Prime 49277 := by norm_num

theorem p173917 : Nat.Prime 173917 := by norm_num

theorem p1009301 : Nat.Prime 1009301 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p17783 : Nat.Prime 17783 := by norm_num

theorem p39511 : Nat.Prime 39511 := by norm_num

theorem p48487 : Nat.Prime 48487 := by norm_num

theorem p3665322547868131229 : Nat.Prime 3665322547868131229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (2069, 1), (17783, 1), (39511, 1), (48487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p17783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p39511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p48487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p77783 : Nat.Prime 77783 := by norm_num

theorem p466181 : Nat.Prime 466181 := by norm_num

theorem p13985431 : Nat.Prime 13985431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (466181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p466181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84407 : Nat.Prime 84407 := by norm_num

theorem p9173 : Nat.Prime 9173 := by norm_num

theorem p10337 : Nat.Prime 10337 := by norm_num

theorem p2418859 : Nat.Prime 2418859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (10337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p10337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45397044119923 : Nat.Prime 45397044119923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (9173, 1), (2418859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p9173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2418859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p154087 : Nat.Prime 154087 := by norm_num

theorem p4812133 : Nat.Prime 4812133 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (109, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3859938830413502713 : Nat.Prime 3859938830413502713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (4253, 1), (154087, 1), (4812133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p154087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p4812133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p186653 : Nat.Prime 186653 := by norm_num

theorem p31091 : Nat.Prime 31091 := by norm_num

theorem p71293 : Nat.Prime 71293 := by norm_num

theorem p159593087737 : Nat.Prime 159593087737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (31091, 1), (71293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p31091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p71293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p151391 : Nat.Prime 151391 := by norm_num

theorem p35569297 : Nat.Prime 35569297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 2), (71, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p13962802704113 : Nat.Prime 13962802704113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 2), (19, 1), (107, 1), (673, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_197.C2
namespace Lp3_5_23_79_197
theorem r883 : Closed 5369235 5381376 883 := by
  apply close_record _ _ _ [(3, 2), (53591, 1), (549013, 1), (84980257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p53591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p549013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p84980257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 5369235 5381376 887 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (222947, 1), (105763343527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p222947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p105763343527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 5369235 5381376 907 := by
  apply close_record _ _ _ [(3, 2), (757, 1), (28184099, 1), (123651301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p28184099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p123651301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 5369235 5381376 919 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (2591, 1), (3209, 1), (5521184899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p5521184899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 5369235 5381376 929 := by
  apply close_record _ _ _ [(3, 2), (15473, 1), (2587939, 1), (69119147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p15473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2587939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p69119147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 5369235 5381376 937 := by
  apply close_record _ _ _ [(3, 2), (4550789, 1), (618716902597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p4550789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p618716902597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 5369235 5381376 947 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (21163, 1), (1355743, 1), (2444927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p21163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p1355743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2444927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 5369235 5381376 953 := by
  apply close_record _ _ _ [(3, 2), (2912682118722555241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2912682118722555241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r977 : Closed 5369235 5381376 977 := by
  apply close_record _ _ _ [(3, 2), (226903, 1), (3128767, 1), (4312153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p226903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3128767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p4312153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 5369235 5381376 983 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (5370966370003303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p5370966370003303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 5369235 5381376 997 := by
  apply close_record _ _ _ [(3, 2), (1447, 1), (2203176072121379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2203176072121379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 5369235 5381376 1009 := by
  apply close_record _ _ _ [(3, 2), (21557, 1), (151469997146557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p21557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p151469997146557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 5369235 5381376 1019 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (107429488707100309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p107429488707100309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 5369235 5381376 1033 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (11927, 1), (1013971164541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p11927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p1013971164541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 5369235 5381376 1039 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (3253, 1), (5147, 1), (3390065389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3390065389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 5369235 5381376 1049 := by
  apply close_record _ _ _ [(3, 2), (3529392930531098569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3529392930531098569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1063 : Closed 5369235 5381376 1063 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (49277, 1), (173917, 1), (1009301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p49277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p173917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p1009301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 5369235 5381376 1069 := by
  apply close_record _ _ _ [(3, 2), (3665322547868131229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3665322547868131229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1087 : Closed 5369235 5381376 1087 := by
  apply close_record _ _ _ [(3, 2), (1069, 1), (3259, 1), (77783, 1), (13985431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p77783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p13985431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 5369235 5381376 1093 := by
  apply close_record _ _ _ [(3, 2), (84407, 1), (45397044119923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p84407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p45397044119923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 5369235 5381376 1097 := by
  apply close_record _ _ _ [(3, 2), (3859938830413502713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3859938830413502713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1103 : Closed 5369235 5381376 1103 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (186653, 1), (159593087737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p186653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p159593087737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 5369235 5381376 1109 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (2311, 1), (151391, 1), (35569297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p151391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p35569297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 5369235 5381376 1117 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (647, 1), (13962802704113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C2.p13962802704113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_197
end Zelinsky.Eight
