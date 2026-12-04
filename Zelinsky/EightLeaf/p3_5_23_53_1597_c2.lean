import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1597.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p58907 : Nat.Prime 58907 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p22871 : Nat.Prime 22871 := by norm_num

theorem p49124300707 : Nat.Prime 49124300707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (67, 1), (137, 1), (22871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p22871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3368342671553797837 : Nat.Prime 3368342671553797837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (58907, 1), (49124300707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p58907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p49124300707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p15139087 : Nat.Prime 15139087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (41, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p221209 : Nat.Prime 221209 := by norm_num

theorem p75189823937 : Nat.Prime 75189823937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (47, 1), (113, 1), (221209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p221209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p552659 : Nat.Prime 552659 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p248543 : Nat.Prime 248543 := by norm_num

theorem p174974273 : Nat.Prime 174974273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (248543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p248543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p570416129981 : Nat.Prime 570416129981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (163, 1), (174974273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p174974273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2588249 : Nat.Prime 2588249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (41, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4456964779 : Nat.Prime 4456964779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (2588249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2588249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17827859117 : Nat.Prime 17827859117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4456964779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p4456964779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p32833 : Nat.Prime 32833 := by norm_num

theorem p46472156531 : Nat.Prime 46472156531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (59, 1), (2399, 1), (32833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p32833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p22003 : Nat.Prime 22003 := by norm_num

theorem p22311043 : Nat.Prime 22311043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (22003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p22003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23515839323 : Nat.Prime 23515839323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (31, 1), (22311043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p22311043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p196541 : Nat.Prime 196541 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p375757 : Nat.Prime 375757 := by norm_num

theorem p9018169 : Nat.Prime 9018169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (375757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p375757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p168802087343 : Nat.Prime 168802087343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (191, 1), (9018169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p9018169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p8719 : Nat.Prime 8719 := by norm_num

theorem p82339 : Nat.Prime 82339 := by norm_num

theorem p28393 : Nat.Prime 28393 := by norm_num

theorem p1135721 : Nat.Prime 1135721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (28393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p28393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6733017462169 : Nat.Prime 6733017462169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (82339, 1), (1135721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p82339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p1135721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22157 : Nat.Prime 22157 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p9363337 : Nat.Prime 9363337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (43, 2), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p104343949 : Nat.Prime 104343949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 1), (83, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4173757961 : Nat.Prime 4173757961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (104343949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p104343949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47609 : Nat.Prime 47609 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p13693 : Nat.Prime 13693 := by norm_num

theorem p58633427 : Nat.Prime 58633427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2141, 1), (13693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p13693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18502039043133859 : Nat.Prime 18502039043133859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (547, 1), (1187, 1), (58633427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p58633427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p92189 : Nat.Prime 92189 := by norm_num

theorem p764399 : Nat.Prime 764399 := by norm_num

theorem p72818339975845097 : Nat.Prime 72818339975845097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (3491, 1), (92189, 1), (764399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p92189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p764399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52429204782608469841 : Nat.Prime 52429204782608469841 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 4), (3, 2), (5, 1), (72818339975845097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p72818339975845097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p22303 : Nat.Prime 22303 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p12589 : Nat.Prime 12589 := by norm_num

theorem p250753 : Nat.Prime 250753 := by norm_num

theorem p131193678726521 : Nat.Prime 131193678726521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1039, 1), (12589, 1), (250753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p12589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p250753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p7886323 : Nat.Prime 7886323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 8), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p2424859 : Nat.Prime 2424859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (277, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349179697 : Nat.Prime 349179697 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (2424859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2424859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2796231013577 : Nat.Prime 2796231013577 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (7, 1), (11, 1), (13, 1), (349179697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p349179697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p51407 : Nat.Prime 51407 := by norm_num

theorem p56519 : Nat.Prime 56519 := by norm_num

theorem p2825951 : Nat.Prime 2825951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (56519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p56519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p919557009533438083 : Nat.Prime 919557009533438083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (41, 1), (953, 1), (51407, 1), (2825951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p51407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2825951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11034684114401256997 : Nat.Prime 11034684114401256997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (919557009533438083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p919557009533438083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p86257 : Nat.Prime 86257 := by norm_num

theorem p226510883 : Nat.Prime 226510883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (101, 1), (86257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p86257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p934499 : Nat.Prime 934499 := by norm_num

theorem p20145929443 : Nat.Prime 20145929443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3593, 1), (934499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p934499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4069477747487 : Nat.Prime 4069477747487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (20145929443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p20145929443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109913 : Nat.Prime 109913 := by norm_num

theorem p197339 : Nat.Prime 197339 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p123619 : Nat.Prime 123619 := by norm_num

theorem p42989743441 : Nat.Prime 42989743441 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 3), (5, 1), (7, 1), (23, 1), (123619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p123619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p2016691 : Nat.Prime 2016691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (5171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p5171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1468807 : Nat.Prime 1468807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (229, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52877053 : Nat.Prime 52877053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1468807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p1468807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p145239153926390527 : Nat.Prime 145239153926390527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (227, 1), (2016691, 1), (52877053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2016691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p52877053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p6046657 : Nat.Prime 6046657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (7, 1), (11, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p1054651849 : Nat.Prime 1054651849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (19, 1), (37, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p8573 : Nat.Prime 8573 := by norm_num

theorem p261077 : Nat.Prime 261077 := by norm_num

theorem p64747097 : Nat.Prime 64747097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (261077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p261077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p955842357364483 : Nat.Prime 955842357364483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (8573, 1), (64747097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p8573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p64747097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p783749 : Nat.Prime 783749 := by norm_num

theorem p1567499 : Nat.Prime 1567499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (783749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p783749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p4759663 : Nat.Prime 4759663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (349, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p47416861 : Nat.Prime 47416861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (277, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p10108801 : Nat.Prime 10108801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 5), (5, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20439995623 : Nat.Prime 20439995623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (337, 1), (10108801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p10108801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92237 : Nat.Prime 92237 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p25561 : Nat.Prime 25561 := by norm_num

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p1064519 : Nat.Prime 1064519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (5849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p5849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5289384977208011 : Nat.Prime 5289384977208011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (2777, 1), (25561, 1), (1064519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p25561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p1064519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10578769954416023 : Nat.Prime 10578769954416023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5289384977208011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p5289384977208011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p10293319 : Nat.Prime 10293319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (29, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p21859 : Nat.Prime 21859 := by norm_num

theorem p25176584149 : Nat.Prime 25176584149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (2341, 1), (21859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p21859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22805253853888046729 : Nat.Prime 22805253853888046729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (10293319, 1), (25176584149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p10293319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p25176584149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p592027 : Nat.Prime 592027 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p38557 : Nat.Prime 38557 := by norm_num

theorem p237581062399 : Nat.Prime 237581062399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (43, 1), (419, 1), (38557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p38557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2250470458062284369 : Nat.Prime 2250470458062284369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (592027, 1), (237581062399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p592027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p237581062399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p8501 : Nat.Prime 8501 := by norm_num

theorem p134096559211 : Nat.Prime 134096559211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (37, 1), (1579, 1), (8501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p8501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1597.C2
namespace Lp3_5_23_53_1597
theorem r2927 : Closed 29201145 29213184 2927 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (3368342671553797837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3368342671553797837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 29201145 29213184 2939 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (15139087, 1), (75189823937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p15139087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p75189823937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 29201145 29213184 2953 := by
  apply close_record _ _ _ [(3, 2), (2621, 1), (552659, 1), (570416129981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p552659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p570416129981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 29201145 29213184 2957 := by
  apply close_record _ _ _ [(3, 2), (17827859117, 1), (46472156531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p17827859117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p46472156531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 29201145 29213184 2963 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (61, 1), (1447, 1), (8527, 1), (23515839323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p8527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p23515839323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 29201145 29213184 2999 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1511, 1), (196541, 1), (168802087343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p196541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p168802087343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 29201145 29213184 3019 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (313, 1), (8719, 1), (6733017462169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p8719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p6733017462169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 29201145 29213184 3023 := by
  apply close_record _ _ _ [(3, 2), (22157, 1), (9363337, 1), (4173757961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p22157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p9363337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p4173757961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 29201145 29213184 3049 := by
  apply close_record _ _ _ [(3, 2), (47609, 1), (18502039043133859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p47609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p18502039043133859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 29201145 29213184 3067 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (52429204782608469841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p52429204782608469841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 29201145 29213184 3079 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (22303, 1), (131193678726521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p22303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p131193678726521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 29201145 29213184 3089 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (7886323, 1), (2796231013577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p7886323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2796231013577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 29201145 29213184 3109 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (11034684114401256997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p11034684114401256997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 29201145 29213184 3119 := by
  apply close_record _ _ _ [(3, 2), (226510883, 1), (4069477747487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p226510883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p4069477747487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 29201145 29213184 3137 := by
  apply close_record _ _ _ [(3, 2), (109913, 1), (197339, 1), (42989743441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p109913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p197339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p42989743441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 29201145 29213184 3163 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (107, 1), (145239153926390527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p145239153926390527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 29201145 29213184 3167 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (2099, 1), (6046657, 1), (1054651849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p6046657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p1054651849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 29201145 29213184 3169 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (157, 1), (373, 1), (955842357364483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p955842357364483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 29201145 29213184 3187 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (557, 1), (2293, 1), (1567499, 1), (4759663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p1567499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p4759663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 29201145 29213184 3203 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (47416861, 1), (20439995623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p47416861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p20439995623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 29201145 29213184 3209 := by
  apply close_record _ _ _ [(3, 2), (92237, 1), (10578769954416023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p92237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p10578769954416023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 29201145 29213184 3217 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (22805253853888046729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p22805253853888046729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 29201145 29213184 3229 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (2250470458062284369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p2250470458062284369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 29201145 29213184 3253 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (257, 1), (683, 1), (1039, 1), (134096559211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C2.p134096559211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1597
end Zelinsky.Eight
