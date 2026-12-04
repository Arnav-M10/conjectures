import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C18
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1006241 : Nat.Prime 1006241 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p121788343 : Nat.Prime 121788343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (29, 1), (131, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30461700351161 : Nat.Prime 30461700351161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 2), (37, 1), (121788343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p121788343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1523085017558051 : Nat.Prime 1523085017558051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (30461700351161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p30461700351161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19507 : Nat.Prime 19507 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1127969 : Nat.Prime 1127969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (101, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p185327 : Nat.Prime 185327 := by norm_num

theorem p1111963 : Nat.Prime 1111963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (185327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p185327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4447853 : Nat.Prime 4447853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1111963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p1111963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2279733078492499687 : Nat.Prime 2279733078492499687 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (349, 1), (1127969, 1), (4447853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p1127969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p4447853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p87037 : Nat.Prime 87037 := by norm_num

theorem p2959259 : Nat.Prime 2959259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (87037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p87037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p460782173 : Nat.Prime 460782173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (1327, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p1847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44537415375226048481891 : Nat.Prime 44537415375226048481891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (229, 1), (839, 1), (2959259, 1), (460782173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2959259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p460782173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20183 : Nat.Prime 20183 := by norm_num

theorem p217901 : Nat.Prime 217901 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p19051 : Nat.Prime 19051 := by norm_num

theorem p52123537 : Nat.Prime 52123537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (19, 1), (19051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p19051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14073354991 : Nat.Prime 14073354991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (52123537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p52123537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44563067981939809478161 : Nat.Prime 44563067981939809478161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (20183, 1), (217901, 1), (14073354991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p20183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p217901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p14073354991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p11059 : Nat.Prime 11059 := by norm_num

theorem p34267 : Nat.Prime 34267 := by norm_num

theorem p1644817 : Nat.Prime 1644817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (34267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p34267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p279407 : Nat.Prime 279407 := by norm_num

theorem p2235257 : Nat.Prime 2235257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (279407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p279407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7353177425939 : Nat.Prime 7353177425939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1644817, 1), (2235257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p1644817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2235257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p139301 : Nat.Prime 139301 := by norm_num

theorem p166247 : Nat.Prime 166247 := by norm_num

theorem p4585357922707 : Nat.Prime 4585357922707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (139301, 1), (166247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p139301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p166247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41818464255087841 : Nat.Prime 41818464255087841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (19, 1), (4585357922707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p4585357922707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80960546797850060177 : Nat.Prime 80960546797850060177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (41818464255087841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p41818464255087841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p36541 : Nat.Prime 36541 := by norm_num

theorem p72278099 : Nat.Prime 72278099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (43, 1), (36541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p36541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2417939 : Nat.Prime 2417939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (59, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32487380045221 : Nat.Prime 32487380045221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (151, 1), (1483, 1), (2417939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2417939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p13597 : Nat.Prime 13597 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p7993 : Nat.Prime 7993 := by norm_num

theorem p746667309937 : Nat.Prime 746667309937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (31, 1), (67, 1), (937, 1), (7993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p7993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1176747680460713 : Nat.Prime 1176747680460713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (197, 1), (746667309937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p746667309937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p394969 : Nat.Prime 394969 := by norm_num

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p211513555969 : Nat.Prime 211513555969 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 10), (3, 1), (11, 1), (13, 1), (83, 1), (5801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p5801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44737701572429939434877 : Nat.Prime 44737701572429939434877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (1613, 1), (394969, 1), (211513555969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p394969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p211513555969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p14663263 : Nat.Prime 14663263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1171, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p10193 : Nat.Prime 10193 := by norm_num

theorem p1651267 : Nat.Prime 1651267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (10193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p10193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p270665779039 : Nat.Prime 270665779039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (1607, 1), (1651267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p1651267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64959786969361 : Nat.Prime 64959786969361 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (270665779039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p270665779039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96823 : Nat.Prime 96823 := by norm_num

theorem p8714071 : Nat.Prime 8714071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (96823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p96823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p2711333 : Nat.Prime 2711333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76784874642677 : Nat.Prime 76784874642677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (229, 1), (719, 1), (2711333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2711333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61861 : Nat.Prime 61861 := by norm_num

theorem p3587939 : Nat.Prime 3587939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (61861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p61861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157869317 : Nat.Prime 157869317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (3587939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3587939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1422367 : Nat.Prime 1422367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p1490243 : Nat.Prime 1490243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (4409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p4409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4239344930363 : Nat.Prime 4239344930363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1422367, 1), (1490243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p1422367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p1490243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p208807 : Nat.Prime 208807 := by norm_num

theorem p310433 : Nat.Prime 310433 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p128951 : Nat.Prime 128951 := by norm_num

theorem p22317549571 : Nat.Prime 22317549571 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (641, 1), (128951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p128951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p2504587 : Nat.Prime 2504587 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 3), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p314569 : Nat.Prime 314569 := by norm_num

theorem p1849036583 : Nat.Prime 1849036583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2939, 1), (314569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p314569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p26783 : Nat.Prime 26783 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p1087301 : Nat.Prime 1087301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (83, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p525694811287 : Nat.Prime 525694811287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (61, 1), (1321, 1), (1087301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p1087301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p153355919551581361133 : Nat.Prime 153355919551581361133 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (389, 1), (26783, 1), (525694811287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p26783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p525694811287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189797 : Nat.Prime 189797 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p772657 : Nat.Prime 772657 := by norm_num

theorem p1369244013469 : Nat.Prime 1369244013469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (2503, 1), (772657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p772657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5476976053877 : Nat.Prime 5476976053877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1369244013469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p1369244013469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1128257067098663 : Nat.Prime 1128257067098663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (5476976053877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p5476976053877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p236933984090719231 : Nat.Prime 236933984090719231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1128257067098663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p1128257067098663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p2163878503 : Nat.Prime 2163878503 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (23, 1), (71, 1), (269, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21638785031 : Nat.Prime 21638785031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2163878503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2163878503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1590818039793186257 : Nat.Prime 1590818039793186257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (17, 2), (1223, 1), (21638785031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p21638785031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22271452557104607599 : Nat.Prime 22271452557104607599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1590818039793186257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p1590818039793186257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1117799 : Nat.Prime 1117799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 2), (31, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p824935663 : Nat.Prime 824935663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (1117799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p1117799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15777719490539 : Nat.Prime 15777719490539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (131, 1), (824935663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p824935663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58061 : Nat.Prime 58061 := by norm_num

theorem p4644881 : Nat.Prime 4644881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (58061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p58061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p14083 : Nat.Prime 14083 := by norm_num

theorem p9704806448672281 : Nat.Prime 9704806448672281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (41, 1), (97, 1), (149, 1), (881, 1), (14083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p14083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p12781 : Nat.Prime 12781 := by norm_num

theorem p159404633 : Nat.Prime 159404633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1559, 1), (12781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p12781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1912855597 : Nat.Prime 1912855597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (159404633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p159404633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58243 : Nat.Prime 58243 := by norm_num

theorem p1980263 : Nat.Prime 1980263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (58243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p58243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p403973653 : Nat.Prime 403973653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (1980263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p1980263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1241007062017 : Nat.Prime 1241007062017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (403973653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p403973653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p306133 : Nat.Prime 306133 := by norm_num

theorem p36748817587 : Nat.Prime 36748817587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (13, 1), (19, 1), (306133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p306133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102823740268272573911 : Nat.Prime 102823740268272573911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (89, 1), (733, 1), (4289, 1), (36748817587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p36748817587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p11092001 : Nat.Prime 11092001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3), (47, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150979 : Nat.Prime 150979 := by norm_num

theorem p20835103 : Nat.Prime 20835103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (150979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p150979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18771108716461030073 : Nat.Prime 18771108716461030073 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (13, 1), (71, 1), (11092001, 1), (20835103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p11092001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p20835103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38177 : Nat.Prime 38177 := by norm_num

theorem p13729 : Nat.Prime 13729 := by norm_num

theorem p5079731 : Nat.Prime 5079731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (37, 1), (13729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p13729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10159463 : Nat.Prime 10159463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5079731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p5079731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p284593 : Nat.Prime 284593 := by norm_num

theorem p376801133 : Nat.Prime 376801133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (331, 1), (284593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p284593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38280971690715791 : Nat.Prime 38280971690715791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (10159463, 1), (376801133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p10159463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p376801133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104113 : Nat.Prime 104113 := by norm_num

theorem p287789 : Nat.Prime 287789 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p320911 : Nat.Prime 320911 := by norm_num

theorem p55196693 : Nat.Prime 55196693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (320911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p320911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1514818042693 : Nat.Prime 1514818042693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2287, 1), (55196693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p55196693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C18
namespace Lp3_5_23_53_997
theorem r34693 : Closed 18230145 18230784 34693 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1006241, 1), (1523085017558051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p1006241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p1523085017558051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34703 : Closed 18230145 18230784 34703 := by
  apply close_record _ _ _ [(3, 2), (19507, 1), (2279733078492499687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p19507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2279733078492499687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34729 : Closed 18230145 18230784 34729 := by
  apply close_record _ _ _ [(3, 2), (44537415375226048481891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p44537415375226048481891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r34739 : Closed 18230145 18230784 34739 := by
  apply close_record _ _ _ [(3, 2), (44563067981939809478161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p44563067981939809478161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r34747 : Closed 18230145 18230784 34747 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (1381, 1), (11059, 1), (7353177425939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p11059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p7353177425939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34757 : Closed 18230145 18230784 34757 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (80960546797850060177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p80960546797850060177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34759 : Closed 18230145 18230784 34759 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (72278099, 1), (32487380045221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p72278099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p32487380045221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34763 : Closed 18230145 18230784 34763 := by
  apply close_record _ _ _ [(3, 2), (2789, 1), (13597, 1), (1176747680460713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p13597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p1176747680460713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34807 : Closed 18230145 18230784 34807 := by
  apply close_record _ _ _ [(3, 2), (44737701572429939434877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p44737701572429939434877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r34819 : Closed 18230145 18230784 34819 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (14663263, 1), (64959786969361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p14663263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p64959786969361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34843 : Closed 18230145 18230784 34843 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (8714071, 1), (76784874642677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p8714071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p76784874642677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34847 : Closed 18230145 18230784 34847 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (157869317, 1), (4239344930363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p157869317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p4239344930363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34849 : Closed 18230145 18230784 34849 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (208807, 1), (310433, 1), (22317549571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p208807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p310433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p22317549571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34877 : Closed 18230145 18230784 34877 := by
  apply close_record _ _ _ [(3, 2), (2089, 1), (4643, 1), (2504587, 1), (1849036583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p2504587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p1849036583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34883 : Closed 18230145 18230784 34883 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (153355919551581361133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p153355919551581361133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34897 : Closed 18230145 18230784 34897 := by
  apply close_record _ _ _ [(3, 2), (189797, 1), (236933984090719231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p189797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p236933984090719231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34913 : Closed 18230145 18230784 34913 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (47, 1), (22271452557104607599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p22271452557104607599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34919 : Closed 18230145 18230784 34919 := by
  apply close_record _ _ _ [(3, 2), (827, 1), (1031, 1), (3347, 1), (15777719490539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p15777719490539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34939 : Closed 18230145 18230784 34939 := by
  apply close_record _ _ _ [(3, 2), (4644881, 1), (9704806448672281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p4644881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p9704806448672281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34949 : Closed 18230145 18230784 34949 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1912855597, 1), (1241007062017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p1912855597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p1241007062017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34963 : Closed 18230145 18230784 34963 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (102823740268272573911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p102823740268272573911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35023 : Closed 18230145 18230784 35023 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (127, 1), (18771108716461030073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p18771108716461030073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35027 : Closed 18230145 18230784 35027 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (38177, 1), (38280971690715791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p38177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p38280971690715791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35059 : Closed 18230145 18230784 35059 := by
  apply close_record _ _ _ [(3, 2), (104113, 1), (287789, 1), (1514818042693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p104113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p287789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C18.p1514818042693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
