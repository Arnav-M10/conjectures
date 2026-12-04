import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2819.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p28181 : Nat.Prime 28181 := by norm_num

theorem p5805287 : Nat.Prime 5805287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (28181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p28181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p27551 : Nat.Prime 27551 := by norm_num

theorem p46703 : Nat.Prime 46703 := by norm_num

theorem p4135499930543 : Nat.Prime 4135499930543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1607, 1), (27551, 1), (46703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p27551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p46703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p12601 : Nat.Prime 12601 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p1785779 : Nat.Prime 1785779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (419, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3571559 : Nat.Prime 3571559 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (1785779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p1785779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p630073009427 : Nat.Prime 630073009427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (12601, 1), (3571559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p12601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3571559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25391762079027403879 : Nat.Prime 25391762079027403879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (59, 1), (139, 1), (630073009427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p630073009427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p12781 : Nat.Prime 12781 := by norm_num

theorem p3541718843312042689147 : Nat.Prime 3541718843312042689147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 7), (19, 1), (31, 1), (103, 1), (191, 1), (733, 1), (7459, 1), (12781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p7459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p12781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10753 : Nat.Prime 10753 := by norm_num

theorem p15527 : Nat.Prime 15527 := by norm_num

theorem p2003541973 : Nat.Prime 2003541973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (10753, 1), (15527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p10753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p15527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p278491 : Nat.Prime 278491 := by norm_num

theorem p5315446320601 : Nat.Prime 5315446320601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (13, 1), (2447, 1), (278491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p278491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p207877 : Nat.Prime 207877 := by norm_num

theorem p31181551 : Nat.Prime 31181551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (207877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p207877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p231079 : Nat.Prime 231079 := by norm_num

theorem p8205153133 : Nat.Prime 8205153133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (269, 1), (231079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p231079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61879 : Nat.Prime 61879 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p2888269 : Nat.Prime 2888269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (233, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11553077 : Nat.Prime 11553077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2888269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2888269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p69318463 : Nat.Prime 69318463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11553077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p11553077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59035395226636879 : Nat.Prime 59035395226636879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (89, 1), (5557, 1), (69318463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p5557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p69318463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p139033 : Nat.Prime 139033 := by norm_num

theorem p20020753 : Nat.Prime 20020753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (139033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p139033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p217265211557 : Nat.Prime 217265211557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2713, 1), (20020753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p20020753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p11987 : Nat.Prime 11987 := by norm_num

theorem p1328279471 : Nat.Prime 1328279471 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (5, 1), (7, 1), (1583, 1), (11987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p11987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2656558943 : Nat.Prime 2656558943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1328279471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p1328279471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p319589353960787 : Nat.Prime 319589353960787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (661, 1), (2656558943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2656558943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1795039 : Nat.Prime 1795039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (79, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32310703 : Nat.Prime 32310703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1795039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p1795039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p53453 : Nat.Prime 53453 := by norm_num

theorem p2612777401607 : Nat.Prime 2612777401607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3733, 1), (6547, 1), (53453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p6547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p53453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112297 : Nat.Prime 112297 := by norm_num

theorem p84347 : Nat.Prime 84347 := by norm_num

theorem p1180859 : Nat.Prime 1180859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (84347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p84347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p15031 : Nat.Prime 15031 := by norm_num

theorem p83681214503 : Nat.Prime 83681214503 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (23, 1), (37, 1), (3271, 1), (15031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p15031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49613 : Nat.Prime 49613 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p4592924813 : Nat.Prime 4592924813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (277, 1), (463, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74892608620612667 : Nat.Prime 74892608620612667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (337, 1), (1861, 1), (4592924813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p4592924813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p24481 : Nat.Prime 24481 := by norm_num

theorem p2594987 : Nat.Prime 2594987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (24481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p24481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p377981 : Nat.Prime 377981 := by norm_num

theorem p112472026361 : Nat.Prime 112472026361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1), (173, 1), (377981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p377981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p899776210889 : Nat.Prime 899776210889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (112472026361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p112472026361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9833 : Nat.Prime 9833 := by norm_num

theorem p9901 : Nat.Prime 9901 := by norm_num

theorem p30011 : Nat.Prime 30011 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p81157 : Nat.Prime 81157 := by norm_num

theorem p44149409 : Nat.Prime 44149409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (81157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p81157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p11351 : Nat.Prime 11351 := by norm_num

theorem p1225909 : Nat.Prime 1225909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p11351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p675827 : Nat.Prime 675827 := by norm_num

theorem p429825973 : Nat.Prime 429825973 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (53, 1), (675827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p675827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35245729787 : Nat.Prime 35245729787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (429825973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p429825973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p24373 : Nat.Prime 24373 := by norm_num

theorem p58451 : Nat.Prime 58451 := by norm_num

theorem p269901451 : Nat.Prime 269901451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 2), (7, 1), (13, 4)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189559 : Nat.Prime 189559 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p16416563257 : Nat.Prime 16416563257 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (163, 1), (587, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21472864740157 : Nat.Prime 21472864740157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (109, 1), (16416563257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p16416563257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65125996276470732209 : Nat.Prime 65125996276470732209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (189559, 1), (21472864740157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p189559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p21472864740157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p2794543 : Nat.Prime 2794543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (4273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p4273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p3079259 : Nat.Prime 3079259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (13, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2586577561 : Nat.Prime 2586577561 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (3079259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3079259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3855229444067850526297 : Nat.Prime 3855229444067850526297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (71, 1), (313, 1), (2794543, 1), (2586577561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2794543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2586577561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p8905189 : Nat.Prime 8905189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (197, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22699 : Nat.Prime 22699 := by norm_num

theorem p23697757 : Nat.Prime 23697757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (22699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p22699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131743 : Nat.Prime 131743 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p71339 : Nat.Prime 71339 := by norm_num

theorem p44552489603 : Nat.Prime 44552489603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (5119, 1), (71339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p5119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p71339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p267314937619 : Nat.Prime 267314937619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (44552489603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p44552489603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88276481109672847 : Nat.Prime 88276481109672847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (2393, 1), (267314937619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p267314937619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p39442129 : Nat.Prime 39442129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 2), (6791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p6791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3906624798863697340561 : Nat.Prime 3906624798863697340561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (41, 1), (317, 1), (907, 1), (2693, 1), (39442129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p39442129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271597 : Nat.Prime 271597 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2063773 : Nat.Prime 2063773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (97, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631514539 : Nat.Prime 631514539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (2063773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2063773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p497634719761079 : Nat.Prime 497634719761079 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (47, 1), (83, 1), (101, 1), (631514539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p631514539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81283 : Nat.Prime 81283 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p871699141 : Nat.Prime 871699141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (17, 2), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2116485514349 : Nat.Prime 2116485514349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (607, 1), (871699141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p871699141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p143921014975733 : Nat.Prime 143921014975733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (2116485514349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2116485514349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p145935909185393263 : Nat.Prime 145935909185393263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 2), (143921014975733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p143921014975733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p92419 : Nat.Prime 92419 := by norm_num

theorem p2218057 : Nat.Prime 2218057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (92419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p92419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p16037621 : Nat.Prime 16037621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (727, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p2090791 : Nat.Prime 2090791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p1787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p11959 : Nat.Prime 11959 := by norm_num

theorem p381635609 : Nat.Prime 381635609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3989, 1), (11959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p11959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3053084873 : Nat.Prime 3053084873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (381635609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p381635609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6106169747 : Nat.Prime 6106169747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3053084873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3053084873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3932373317069 : Nat.Prime 3932373317069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (6106169747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p6106169747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2819.C2
namespace Lp3_5_23_53_2819
theorem r3449 : Closed 51545415 51580672 3449 := by
  apply close_record _ _ _ [(3, 1), (439, 1), (5805287, 1), (4135499930543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p5805287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p4135499930543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 51545415 51580672 3457 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (25391762079027403879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p25391762079027403879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 51545415 51580672 3463 := by
  apply close_record _ _ _ [(3, 2), (3541718843312042689147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3541718843312042689147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3467 : Closed 51545415 51580672 3467 := by
  apply close_record _ _ _ [(3, 1), (2003541973, 1), (5315446320601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2003541973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p5315446320601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 51545415 51580672 3469 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (479, 1), (31181551, 1), (8205153133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p31181551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p8205153133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 51545415 51580672 3517 := by
  apply close_record _ _ _ [(3, 2), (61879, 1), (59035395226636879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p61879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p59035395226636879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 51545415 51580672 3527 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (31, 1), (47, 1), (641, 1), (1873, 1), (217265211557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p217265211557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 51545415 51580672 3529 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (107, 1), (1823, 1), (319589353960787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p319589353960787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 51545415 51580672 3533 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (32310703, 1), (2612777401607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p32310703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2612777401607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 51545415 51580672 3539 := by
  apply close_record _ _ _ [(3, 1), (112297, 1), (1180859, 1), (83681214503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p112297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p1180859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p83681214503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 51545415 51580672 3547 := by
  apply close_record _ _ _ [(3, 2), (49613, 1), (74892608620612667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p49613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p74892608620612667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 51545415 51580672 3557 := by
  apply close_record _ _ _ [(3, 1), (4801, 1), (2594987, 1), (899776210889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p4801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2594987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p899776210889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 51545415 51580672 3559 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (9833, 1), (9901, 1), (30011, 1), (44149409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p9833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p9901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p30011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p44149409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 51545415 51580672 3583 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1867, 1), (1225909, 1), (35245729787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p1225909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p35245729787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 51545415 51580672 3593 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (197, 1), (24373, 1), (58451, 1), (269901451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p24373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p58451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p269901451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 51545415 51580672 3607 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (65125996276470732209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p65125996276470732209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 51545415 51580672 3613 := by
  apply close_record _ _ _ [(3, 2), (3855229444067850526297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3855229444067850526297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3617 : Closed 51545415 51580672 3617 := by
  apply close_record _ _ _ [(3, 1), (29, 2), (241, 1), (271, 1), (8905189, 1), (23697757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p8905189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p23697757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 51545415 51580672 3623 := by
  apply close_record _ _ _ [(3, 1), (131743, 1), (88276481109672847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p131743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p88276481109672847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 51545415 51580672 3637 := by
  apply close_record _ _ _ [(3, 2), (3906624798863697340561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3906624798863697340561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3643 : Closed 51545415 51580672 3643 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (271597, 1), (497634719761079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p271597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p497634719761079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 51545415 51580672 3659 := by
  apply close_record _ _ _ [(3, 1), (81283, 1), (145935909185393263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p81283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p145935909185393263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 51545415 51580672 3673 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (569, 1), (1949, 1), (2218057, 1), (16037621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2218057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p16037621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 51545415 51580672 3677 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (47, 1), (2090791, 1), (3932373317069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p2090791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C2.p3932373317069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2819
end Zelinsky.Eight
