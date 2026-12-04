import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1733.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13567 : Nat.Prime 13567 := by norm_num

theorem p26687 : Nat.Prime 26687 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p429463 : Nat.Prime 429463 := by norm_num

theorem p1717853 : Nat.Prime 1717853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (429463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p429463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p383099 : Nat.Prime 383099 := by norm_num

theorem p9194377 : Nat.Prime 9194377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (383099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p383099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p10723 : Nat.Prime 10723 := by norm_num

theorem p13999 : Nat.Prime 13999 := by norm_num

theorem p38699 : Nat.Prime 38699 := by norm_num

theorem p65141 : Nat.Prime 65141 := by norm_num

theorem p1270438593639877 : Nat.Prime 1270438593639877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13999, 1), (38699, 1), (65141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p13999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p38699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p65141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p39799 : Nat.Prime 39799 := by norm_num

theorem p35023 : Nat.Prime 35023 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p3238819 : Nat.Prime 3238819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p1583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1814930525393 : Nat.Prime 1814930525393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (35023, 1), (3238819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p35023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3238819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433394519880696043 : Nat.Prime 433394519880696043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (39799, 1), (1814930525393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p39799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p1814930525393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p30977 : Nat.Prime 30977 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p722669 : Nat.Prime 722669 := by norm_num

theorem p818687 : Nat.Prime 818687 := by norm_num

theorem p1713388616386289 : Nat.Prime 1713388616386289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (181, 1), (722669, 1), (818687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p722669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p818687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p171491 : Nat.Prime 171491 := by norm_num

theorem p9889200007 : Nat.Prime 9889200007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (1373, 1), (171491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p171491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3421663202423 : Nat.Prime 3421663202423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (173, 1), (9889200007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p9889200007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10377801843052886311 : Nat.Prime 10377801843052886311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (19, 1), (313, 1), (3421663202423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3421663202423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62266811058317317867 : Nat.Prime 62266811058317317867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (10377801843052886311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p10377801843052886311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72823 : Nat.Prime 72823 := by norm_num

theorem p13108141 : Nat.Prime 13108141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (72823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p72823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1966221151 : Nat.Prime 1966221151 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 2), (13108141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p13108141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p784211 : Nat.Prime 784211 := by norm_num

theorem p1568423 : Nat.Prime 1568423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (784211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p784211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p990233271589 : Nat.Prime 990233271589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (4783, 1), (1568423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p1568423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p313507 : Nat.Prime 313507 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p12346531 : Nat.Prime 12346531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (37, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52685599624251428969 : Nat.Prime 52685599624251428969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (89, 1), (2731, 1), (313507, 1), (12346531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p313507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p12346531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p11897 : Nat.Prime 11897 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p200191 : Nat.Prime 200191 := by norm_num

theorem p11611079 : Nat.Prime 11611079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (200191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p200191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p920707 : Nat.Prime 920707 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p177101 : Nat.Prime 177101 := by norm_num

theorem p4210044973 : Nat.Prime 4210044973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (283, 1), (177101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p177101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151561619029 : Nat.Prime 151561619029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (4210044973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p4210044973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p190543 : Nat.Prime 190543 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p9651557 : Nat.Prime 9651557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (131, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p868640131 : Nat.Prime 868640131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (9651557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p9651557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8060980415681 : Nat.Prime 8060980415681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (29, 1), (868640131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p868640131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18431560696141257397 : Nat.Prime 18431560696141257397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (190543, 1), (8060980415681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p190543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p8060980415681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p2811197 : Nat.Prime 2811197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (643, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p1093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p225493 : Nat.Prime 225493 := by norm_num

theorem p2269812539 : Nat.Prime 2269812539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (719, 1), (225493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p225493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6882071618249 : Nat.Prime 6882071618249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (379, 1), (2269812539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2269812539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p12163 : Nat.Prime 12163 := by norm_num

theorem p1884073027 : Nat.Prime 1884073027 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (2347, 1), (12163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p12163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17191 : Nat.Prime 17191 := by norm_num

theorem p244129 : Nat.Prime 244129 := by norm_num

theorem p3223159018753 : Nat.Prime 3223159018753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (17191, 1), (244129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p17191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p244129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26693 : Nat.Prime 26693 := by norm_num

theorem p391999 : Nat.Prime 391999 := by norm_num

theorem p10903 : Nat.Prime 10903 := by norm_num

theorem p28042517 : Nat.Prime 28042517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (643, 1), (10903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p10903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p194727238049 : Nat.Prime 194727238049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (31, 1), (28042517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p28042517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p18117601 : Nat.Prime 18117601 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 2), (7549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p7549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p22067 : Nat.Prime 22067 := by norm_num

theorem p1683005957 : Nat.Prime 1683005957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (829, 1), (22067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p22067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79939 : Nat.Prime 79939 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p8399429 : Nat.Prime 8399429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (149, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22928677289911 : Nat.Prime 22928677289911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (619, 1), (8399429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p8399429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6158528993830736641441 : Nat.Prime 6158528993830736641441 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (79939, 1), (22928677289911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p79939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p22928677289911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p403079 : Nat.Prime 403079 := by norm_num

theorem p32246321 : Nat.Prime 32246321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (403079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p403079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p373379 : Nat.Prime 373379 := by norm_num

theorem p545023 : Nat.Prime 545023 := by norm_num

theorem p63899044813139 : Nat.Prime 63899044813139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (373379, 1), (545023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p373379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p545023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p125678593 : Nat.Prime 125678593 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 2), (13, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p287341 : Nat.Prime 287341 := by norm_num

theorem p8620231 : Nat.Prime 8620231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (287341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p287341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126907040783 : Nat.Prime 126907040783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (433, 1), (8620231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p8620231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105529 : Nat.Prime 105529 := by norm_num

theorem p2532697 : Nat.Prime 2532697 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (105529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p105529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p192484973 : Nat.Prime 192484973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (2532697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2532697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p5558647 : Nat.Prime 5558647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (251, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p489160937 : Nat.Prime 489160937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (5558647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p5558647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p185881156061 : Nat.Prime 185881156061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (489160937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p489160937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p371762312123 : Nat.Prime 371762312123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (185881156061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p185881156061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p743524624247 : Nat.Prime 743524624247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (371762312123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p371762312123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32715083466869 : Nat.Prime 32715083466869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (743524624247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p743524624247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p360307 : Nat.Prime 360307 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p1979171 : Nat.Prime 1979171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (4211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p4211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p15361 : Nat.Prime 15361 := by norm_num

theorem p2946239801 : Nat.Prime 2946239801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (137, 1), (15361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p15361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22409 : Nat.Prime 22409 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p5711939 : Nat.Prime 5711939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1433, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p1993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p817951 : Nat.Prime 817951 := by norm_num

theorem p147231181 : Nat.Prime 147231181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (817951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p817951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70641944080676557 : Nat.Prime 70641944080676557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (5711939, 1), (147231181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p5711939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p147231181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p282567776322706229 : Nat.Prime 282567776322706229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (70641944080676557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p70641944080676557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109789 : Nat.Prime 109789 := by norm_num

theorem p665557 : Nat.Prime 665557 := by norm_num

theorem p1384358561 : Nat.Prime 1384358561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (13, 1), (665557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p665557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147295750890401 : Nat.Prime 147295750890401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (7, 1), (19, 1), (1384358561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p1384358561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p91560871 : Nat.Prime 91560871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (487, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p45569 : Nat.Prime 45569 := by norm_num

theorem p1093657 : Nat.Prime 1093657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (45569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p45569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17833171043 : Nat.Prime 17833171043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (263, 1), (1093657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p1093657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22691 : Nat.Prime 22691 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p11608813387 : Nat.Prime 11608813387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (283, 1), (1427, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p1597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53214800566009 : Nat.Prime 53214800566009 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (191, 1), (11608813387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p11608813387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p282144872600979719 : Nat.Prime 282144872600979719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (241, 1), (53214800566009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p53214800566009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p108751303 : Nat.Prime 108751303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 1), (223, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p809093 : Nat.Prime 809093 := by norm_num

theorem p29127349 : Nat.Prime 29127349 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (809093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p809093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p699056377 : Nat.Prime 699056377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29127349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p29127349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20971691311 : Nat.Prime 20971691311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (699056377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p699056377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59517659940619 : Nat.Prime 59517659940619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (43, 1), (20971691311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p20971691311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1733.C7
namespace Lp3_5_23_53_1733
theorem r4133 : Closed 31687905 31702528 4133 := by
  apply close_record _ _ _ [(3, 1), (13567, 1), (26687, 1), (1717853, 1), (9194377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p13567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p26687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p1717853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p9194377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 31687905 31702528 4139 := by
  apply close_record _ _ _ [(3, 1), (421, 1), (10723, 1), (1270438593639877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p10723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p1270438593639877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 31687905 31702528 4153 := by
  apply close_record _ _ _ [(3, 2), (4441, 1), (433394519880696043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p4441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p433394519880696043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 31687905 31702528 4157 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (30977, 1), (1713388616386289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p30977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p1713388616386289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 31687905 31702528 4159 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (62266811058317317867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p62266811058317317867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 31687905 31702528 4177 := by
  apply close_record _ _ _ [(3, 2), (1966221151, 1), (990233271589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p1966221151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p990233271589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 31687905 31702528 4217 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (52685599624251428969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p52685599624251428969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 31687905 31702528 4219 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (3271, 1), (7699, 1), (11897, 1), (11611079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p7699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p11897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p11611079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 31687905 31702528 4229 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (401, 1), (920707, 1), (151561619029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p920707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p151561619029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 31687905 31702528 4243 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (18431560696141257397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p18431560696141257397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 31687905 31702528 4253 := by
  apply close_record _ _ _ [(3, 1), (313, 1), (2811197, 1), (6882071618249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2811197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p6882071618249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 31687905 31702528 4259 := by
  apply close_record _ _ _ [(3, 1), (1884073027, 1), (3223159018753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p1884073027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3223159018753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 31687905 31702528 4273 := by
  apply close_record _ _ _ [(3, 2), (26693, 1), (391999, 1), (194727238049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p26693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p391999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p194727238049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 31687905 31702528 4283 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (73, 1), (89, 1), (18117601, 1), (1683005957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p18117601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p1683005957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 31687905 31702528 4289 := by
  apply close_record _ _ _ [(3, 1), (6158528993830736641441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p6158528993830736641441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4297 : Closed 31687905 31702528 4297 := by
  apply close_record _ _ _ [(3, 2), (32246321, 1), (63899044813139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p32246321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p63899044813139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 31687905 31702528 4327 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (125678593, 1), (126907040783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p125678593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p126907040783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 31687905 31702528 4337 := by
  apply close_record _ _ _ [(3, 1), (192484973, 1), (32715083466869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p192484973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p32715083466869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 31687905 31702528 4339 := by
  apply close_record _ _ _ [(3, 2), (360307, 1), (1979171, 1), (2946239801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p360307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p1979171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p2946239801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 31687905 31702528 4349 := by
  apply close_record _ _ _ [(3, 1), (22409, 1), (282567776322706229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p22409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p282567776322706229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 31687905 31702528 4357 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (109789, 1), (147295750890401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p109789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p147295750890401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 31687905 31702528 4363 := by
  apply close_record _ _ _ [(3, 2), (1301, 1), (91560871, 1), (17833171043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p91560871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p17833171043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 31687905 31702528 4373 := by
  apply close_record _ _ _ [(3, 1), (22691, 1), (282144872600979719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p22691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p282144872600979719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 31687905 31702528 4397 := by
  apply close_record _ _ _ [(3, 1), (108751303, 1), (59517659940619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p108751303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C7.p59517659940619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1733
end Zelinsky.Eight
