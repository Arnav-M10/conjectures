import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_179.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p20753 : Nat.Prime 20753 := by norm_num

theorem p18345653 : Nat.Prime 18345653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (20753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p20753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p366913061 : Nat.Prime 366913061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (18345653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p18345653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p452036891153 : Nat.Prime 452036891153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (366913061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p366913061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52436279373749 : Nat.Prime 52436279373749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (452036891153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p452036891153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p328891 : Nat.Prime 328891 := by norm_num

theorem p56832364801 : Nat.Prime 56832364801 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 8), (3, 3), (5, 2), (328891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p328891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p440047 : Nat.Prime 440047 := by norm_num

theorem p720253 : Nat.Prime 720253 := by norm_num

theorem p9032937398893501 : Nat.Prime 9032937398893501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (19, 1), (440047, 1), (720253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p440047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p720253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p873083 : Nat.Prime 873083 := by norm_num

theorem p13799 : Nat.Prime 13799 := by norm_num

theorem p92729281 : Nat.Prime 92729281 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (13799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p13799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8257956602018947 : Nat.Prime 8257956602018947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (873083, 1), (92729281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p873083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p92729281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p528845731 : Nat.Prime 528845731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (229, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p1571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98365305967 : Nat.Prime 98365305967 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (528845731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p528845731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51149959102841 : Nat.Prime 51149959102841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (98365305967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p98365305967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p183023 : Nat.Prime 183023 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p2656117 : Nat.Prime 2656117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (89, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p711839357 : Nat.Prime 711839357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (2656117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2656117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1017193 : Nat.Prime 1017193 := by norm_num

theorem p22378247 : Nat.Prime 22378247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1017193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p1017193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76265065777 : Nat.Prime 76265065777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (71, 1), (22378247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p22378247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p312311 : Nat.Prime 312311 := by norm_num

theorem p609631073 : Nat.Prime 609631073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (61, 1), (312311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p312311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2678718934763 : Nat.Prime 2678718934763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 3), (609631073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p609631073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1301857402294819 : Nat.Prime 1301857402294819 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 5), (2678718934763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2678718934763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8821 : Nat.Prime 8821 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43943 : Nat.Prime 43943 := by norm_num

theorem p3251783 : Nat.Prime 3251783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (43943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p43943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139861 : Nat.Prime 139861 := by norm_num

theorem p12307769 : Nat.Prime 12307769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (139861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p139861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p370666530343633591 : Nat.Prime 370666530343633591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 1), (11, 1), (47, 1), (103, 1), (1601, 1), (2287, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31891 : Nat.Prime 31891 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p7933 : Nat.Prime 7933 := by norm_num

theorem p26362041239 : Nat.Prime 26362041239 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (13, 1), (23, 1), (5557, 1), (7933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p5557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p7933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1129916736013563457 : Nat.Prime 1129916736013563457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (31891, 1), (26362041239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p31891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p26362041239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p10181 : Nat.Prime 10181 := by norm_num

theorem p125407 : Nat.Prime 125407 := by norm_num

theorem p290369 : Nat.Prime 290369 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p5642267 : Nat.Prime 5642267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (151, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9463 : Nat.Prime 9463 := by norm_num

theorem p203492353 : Nat.Prime 203492353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (7, 1), (9463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p9463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p813969413 : Nat.Prime 813969413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (203492353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p203492353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p32003 : Nat.Prime 32003 := by norm_num

theorem p225263 : Nat.Prime 225263 := by norm_num

theorem p1385813302691549371 : Nat.Prime 1385813302691549371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (811, 1), (7901, 1), (32003, 1), (225263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p7901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p32003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p225263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17107 : Nat.Prime 17107 := by norm_num

theorem p1046113 : Nat.Prime 1046113 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p11351 : Nat.Prime 11351 := by norm_num

theorem p4653911 : Nat.Prime 4653911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (41, 1), (11351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p11351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p740087 : Nat.Prime 740087 := by norm_num

theorem p4440523 : Nat.Prime 4440523 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (740087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p740087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p699932997353 : Nat.Prime 699932997353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (19, 1), (61, 1), (4440523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p4440523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p26813 : Nat.Prime 26813 := by norm_num

theorem p7529 : Nat.Prime 7529 := by norm_num

theorem p41469733 : Nat.Prime 41469733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (17, 1), (7529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p7529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13343135411149 : Nat.Prime 13343135411149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (26813, 1), (41469733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p26813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p41469733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p96956033 : Nat.Prime 96956033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (17, 2), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173551299071 : Nat.Prime 173551299071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (179, 1), (96956033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p96956033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6594949364699 : Nat.Prime 6594949364699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (173551299071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p173551299071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p518159 : Nat.Prime 518159 := by norm_num

theorem p846319457881 : Nat.Prime 846319457881 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (349, 1), (518159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p518159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1570909402857144247 : Nat.Prime 1570909402857144247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (53, 1), (449, 1), (846319457881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p846319457881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p16931 : Nat.Prime 16931 := by norm_num

theorem p1354481 : Nat.Prime 1354481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (16931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p16931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8126887 : Nat.Prime 8126887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1354481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p1354481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4886372077621 : Nat.Prime 4886372077621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (911, 1), (8126887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p8126887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1602886405366171873 : Nat.Prime 1602886405366171873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (17, 1), (67, 1), (4886372077621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p4886372077621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p23417 : Nat.Prime 23417 := by norm_num

theorem p156987569 : Nat.Prime 156987569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (419, 1), (23417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p23417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57870955510747 : Nat.Prime 57870955510747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (67, 1), (131, 1), (156987569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p156987569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50581 : Nat.Prime 50581 := by norm_num

theorem p748317697 : Nat.Prime 748317697 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 10), (3, 1), (7, 1), (17, 1), (23, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p559584119474052289 : Nat.Prime 559584119474052289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (7, 1), (11, 1), (50581, 1), (748317697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p50581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p748317697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p376501224181 : Nat.Prime 376501224181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (373, 1), (661, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p162563 : Nat.Prime 162563 := by norm_num

theorem p223903 : Nat.Prime 223903 := by norm_num

theorem p6842888557133 : Nat.Prime 6842888557133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (162563, 1), (223903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p162563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p223903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13685777114267 : Nat.Prime 13685777114267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6842888557133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p6842888557133, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_47_179.C0
namespace Lp3_5_29_47_179
theorem r433 : Closed 3659655 3668224 433 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (313, 1), (52436279373749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p52436279373749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 3659655 3668224 439 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (151, 1), (1759, 1), (56832364801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p56832364801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 3659655 3668224 443 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (9032937398893501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p9032937398893501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 3659655 3668224 449 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (8257956602018947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p8257956602018947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 3659655 3668224 457 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (103, 1), (51149959102841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p51149959102841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 3659655 3668224 463 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (79, 1), (183023, 1), (711839357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p183023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p711839357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 3659655 3668224 467 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (71, 2), (149, 1), (76265065777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p76265065777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 3659655 3668224 479 := by
  apply close_record _ _ _ [(3, 1), (787, 1), (1301857402294819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p1301857402294819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 3659655 3668224 487 := by
  apply close_record _ _ _ [(3, 2), (8821, 1), (3251783, 1), (12307769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p8821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3251783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p12307769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 3659655 3668224 499 := by
  apply close_record _ _ _ [(3, 2), (370666530343633591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p370666530343633591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r503 : Closed 3659655 3668224 503 := by
  apply close_record _ _ _ [(3, 1), (1129916736013563457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p1129916736013563457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r509 : Closed 3659655 3668224 509 := by
  apply close_record _ _ _ [(3, 1), (3121, 1), (10181, 1), (125407, 1), (290369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p10181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p125407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p290369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 3659655 3668224 547 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (5642267, 1), (813969413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p5642267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p813969413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 3659655 3668224 557 := by
  apply close_record _ _ _ [(3, 1), (1385813302691549371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p1385813302691549371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r563 : Closed 3659655 3668224 563 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (17107, 1), (1046113, 1), (4653911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p17107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p1046113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p4653911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 3659655 3668224 569 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (19, 1), (6397, 1), (699932997353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p6397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p699932997353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 3659655 3668224 577 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (701, 1), (13343135411149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p13343135411149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 3659655 3668224 587 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (7529, 1), (6594949364699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p7529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p6594949364699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 3659655 3668224 593 := by
  apply close_record _ _ _ [(3, 1), (1570909402857144247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p1570909402857144247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r599 : Closed 3659655 3668224 599 := by
  apply close_record _ _ _ [(3, 1), (1602886405366171873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p1602886405366171873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r607 : Closed 3659655 3668224 607 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (499, 1), (57870955510747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p57870955510747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 3659655 3668224 613 := by
  apply close_record _ _ _ [(3, 2), (559584119474052289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p559584119474052289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r617 : Closed 3659655 3668224 617 := by
  apply close_record _ _ _ [(3, 1), (1381, 1), (3271, 1), (376501224181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p376501224181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 3659655 3668224 619 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (241, 1), (13685777114267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C0.p13685777114267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_179
end Zelinsky.Eight
