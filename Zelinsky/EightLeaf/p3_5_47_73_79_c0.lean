import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_73_79.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p2960189 : Nat.Prime 2960189 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (11, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p1373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p899273 : Nat.Prime 899273 := by norm_num

theorem p55754927 : Nat.Prime 55754927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (899273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p899273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16411 : Nat.Prime 16411 := by norm_num

theorem p13763 : Nat.Prime 13763 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p13033 : Nat.Prime 13033 := by norm_num

theorem p32373973 : Nat.Prime 32373973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23, 1), (13033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p13033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p891125980799 : Nat.Prime 891125980799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (13763, 1), (32373973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p13763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p32373973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p24919 : Nat.Prime 24919 := by norm_num

theorem p242910413 : Nat.Prime 242910413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2437, 1), (24919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p24919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16670941644191 : Nat.Prime 16670941644191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (6863, 1), (242910413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p6863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p242910413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p87679 : Nat.Prime 87679 := by norm_num

theorem p443687 : Nat.Prime 443687 := by norm_num

theorem p220418915992019 : Nat.Prime 220418915992019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2833, 1), (87679, 1), (443687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p87679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p443687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p89767 : Nat.Prime 89767 := by norm_num

theorem p15978527 : Nat.Prime 15978527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (89767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p89767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p789577 : Nat.Prime 789577 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p3322897 : Nat.Prime 3322897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p1871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p392101847 : Nat.Prime 392101847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (3322897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p3322897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p12301 : Nat.Prime 12301 := by norm_num

theorem p68071 : Nat.Prime 68071 := by norm_num

theorem p24954447538543 : Nat.Prime 24954447538543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4967, 1), (12301, 1), (68071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p4967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p12301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p68071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p18959 : Nat.Prime 18959 := by norm_num

theorem p19489 : Nat.Prime 19489 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p15173 : Nat.Prime 15173 := by norm_num

theorem p5376916703 : Nat.Prime 5376916703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (167, 1), (1061, 1), (15173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p15173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1785136345397 : Nat.Prime 1785136345397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (5376916703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p5376916703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134857 : Nat.Prime 134857 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p37942314961 : Nat.Prime 37942314961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (17, 1), (179, 1), (4723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p4723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p4290017 : Nat.Prime 4290017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (79, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p1697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96894323963 : Nat.Prime 96894323963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (491, 1), (4290017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p4290017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p18413 : Nat.Prime 18413 := by norm_num

theorem p442399 : Nat.Prime 442399 := by norm_num

theorem p5308789 : Nat.Prime 5308789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (442399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p442399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p92243 : Nat.Prime 92243 := by norm_num

theorem p2787214489 : Nat.Prime 2787214489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (1259, 1), (92243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p92243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p2474821 : Nat.Prime 2474821 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 1), (4583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p4583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p38805517 : Nat.Prime 38805517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (61, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59209 : Nat.Prime 59209 := by norm_num

theorem p209481443 : Nat.Prime 209481443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (61, 1), (59209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p59209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28070513363 : Nat.Prime 28070513363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (209481443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p209481443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56141026727 : Nat.Prime 56141026727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (28070513363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p28070513363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p94653771061723 : Nat.Prime 94653771061723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (281, 1), (56141026727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p56141026727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54713 : Nat.Prime 54713 := by norm_num

theorem p266411 : Nat.Prime 266411 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p10103 : Nat.Prime 10103 := by norm_num

theorem p4081613 : Nat.Prime 4081613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (10103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p10103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_47_73_79.C0
namespace Lp3_5_47_73_79
theorem r83 : Closed 4065735 4133376 83 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11, 1), (2960189, 1), (55754927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p2960189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p55754927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r89 : Closed 4065735 4133376 89 := by
  apply close_record _ _ _ [(3, 2), (16411, 1), (891125980799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p16411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p891125980799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r97 : Closed 4065735 4133376 97 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (149, 1), (16670941644191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p16670941644191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 4065735 4133376 103 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (220418915992019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p220418915992019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 4065735 4133376 107 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (67, 1), (487, 1), (829, 1), (15978527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p15978527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 4065735 4133376 109 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (789577, 1), (392101847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p789577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p392101847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 4065735 4133376 113 := by
  apply close_record _ _ _ [(3, 2), (947, 1), (24954447538543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p24954447538543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4065735 4133376 127 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (139, 1), (149, 1), (1013, 1), (6829, 1), (18959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p6829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p18959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4065735 4133376 137 := by
  apply close_record _ _ _ [(3, 2), (19489, 1), (1785136345397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p19489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p1785136345397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4065735 4133376 139 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (134857, 1), (37942314961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p134857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p37942314961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4065735 4133376 149 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11, 1), (5519, 1), (96894323963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p96894323963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4065735 4133376 157 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (2351, 1), (18413, 1), (5308789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p18413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p5308789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4065735 4133376 163 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (491, 1), (5147, 1), (2787214489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p2787214489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4065735 4133376 167 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (11, 1), (2474821, 1), (38805517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p2474821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p38805517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 4065735 4133376 173 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (94653771061723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p94653771061723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4065735 4133376 179 := by
  apply close_record _ _ _ [(3, 2), (54713, 1), (266411, 1), (4081613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p54713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p266411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_79.C0.p4081613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_73_79
end Zelinsky.Eight
