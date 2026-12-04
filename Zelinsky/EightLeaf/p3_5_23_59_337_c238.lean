import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C238
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p6403723 : Nat.Prime 6403723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (29, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5596853903 : Nat.Prime 5596853903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (23, 1), (6403723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p6403723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11193707807 : Nat.Prime 11193707807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5596853903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p5596853903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10039 : Nat.Prime 10039 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p353611 : Nat.Prime 353611 := by norm_num

theorem p2121667 : Nat.Prime 2121667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (353611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p353611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p644113409 : Nat.Prime 644113409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (17, 1), (163, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10495443180539927041 : Nat.Prime 10495443180539927041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (5, 1), (2121667, 1), (644113409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2121667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p644113409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p151693 : Nat.Prime 151693 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p104393 : Nat.Prime 104393 := by norm_num

theorem p10761456799 : Nat.Prime 10761456799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 1), (83, 1), (104393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p104393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97606413166931 : Nat.Prime 97606413166931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (907, 1), (10761456799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p10761456799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174613 : Nat.Prime 174613 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p15361321 : Nat.Prime 15361321 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (43, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142553058881 : Nat.Prime 142553058881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (29, 1), (15361321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p15361321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6290866488418531 : Nat.Prime 6290866488418531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1471, 1), (142553058881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p142553058881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100653863814696497 : Nat.Prime 100653863814696497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (6290866488418531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p6290866488418531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p603923182888178983 : Nat.Prime 603923182888178983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (100653863814696497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p100653863814696497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p9018791 : Nat.Prime 9018791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 1), (163, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3535366073 : Nat.Prime 3535366073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (9018791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p9018791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54719773853465153 : Nat.Prime 54719773853465153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (59, 1), (4099, 1), (3535366073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3535366073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p328318643120790919 : Nat.Prime 328318643120790919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (54719773853465153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p54719773853465153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p12143 : Nat.Prime 12143 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p253763 : Nat.Prime 253763 := by norm_num

theorem p689279 : Nat.Prime 689279 := by norm_num

theorem p53763763 : Nat.Prime 53763763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (689279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p689279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20301161639771473 : Nat.Prime 20301161639771473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (31, 1), (253763, 1), (53763763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p253763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p53763763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81204646559085893 : Nat.Prime 81204646559085893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (20301161639771473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p20301161639771473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p36653 : Nat.Prime 36653 := by norm_num

theorem p14734507 : Nat.Prime 14734507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (36653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p36653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p4777888303 : Nat.Prime 4777888303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 1), (23, 1), (191, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p1831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p315340627999 : Nat.Prime 315340627999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (4777888303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p4777888303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p31809653 : Nat.Prime 31809653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 2), (3931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p154769 : Nat.Prime 154769 := by norm_num

theorem p2785843 : Nat.Prime 2785843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (154769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p154769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15974023763 : Nat.Prime 15974023763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (61, 1), (2785843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2785843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23705451264293 : Nat.Prime 23705451264293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (53, 1), (15974023763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p15974023763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3318763177001021 : Nat.Prime 3318763177001021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (23705451264293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p23705451264293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p601423 : Nat.Prime 601423 := by norm_num

theorem p79387837 : Nat.Prime 79387837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (601423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p601423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p250969 : Nat.Prime 250969 := by norm_num

theorem p746671424227 : Nat.Prime 746671424227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (5449, 1), (250969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p5449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p250969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p228443 : Nat.Prime 228443 := by norm_num

theorem p44059 : Nat.Prime 44059 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p15511 : Nat.Prime 15511 := by norm_num

theorem p1271903 : Nat.Prime 1271903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (15511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p15511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p196135709969501 : Nat.Prime 196135709969501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (7, 1), (44059, 1), (1271903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p44059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p1271903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p4206660323 : Nat.Prime 4206660323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (457, 1), (1933, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p8101 : Nat.Prime 8101 := by norm_num

theorem p74837039 : Nat.Prime 74837039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (149, 1), (8101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p8101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149674079 : Nat.Prime 149674079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (74837039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p74837039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25116807196991 : Nat.Prime 25116807196991 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (97, 1), (173, 1), (149674079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p149674079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p28632701 : Nat.Prime 28632701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (23, 1), (59, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p49112512021 : Nat.Prime 49112512021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (13, 2), (317, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3690215928233899 : Nat.Prime 3690215928233899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1789, 1), (49112512021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p49112512021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94949 : Nat.Prime 94949 := by norm_num

theorem p24686741 : Nat.Prime 24686741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (94949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p94949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1925565799 : Nat.Prime 1925565799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (24686741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p24686741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31147 : Nat.Prime 31147 := by norm_num

theorem p1121293 : Nat.Prime 1121293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p31147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5689440683 : Nat.Prime 5689440683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (59, 1), (1121293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p1121293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1035478204307 : Nat.Prime 1035478204307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (5689440683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p5689440683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p6373 : Nat.Prime 6373 := by norm_num

theorem p1874452253 : Nat.Prime 1874452253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 2), (139, 1), (6373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p6373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p633565881216025633 : Nat.Prime 633565881216025633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 1), (389, 1), (431, 1), (1874452253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p1874452253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2534263524864102533 : Nat.Prime 2534263524864102533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (633565881216025633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p633565881216025633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p5905309 : Nat.Prime 5905309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (151, 1), (3259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p28597 : Nat.Prime 28597 := by norm_num

theorem p452937016141 : Nat.Prime 452937016141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (43, 1), (877, 1), (28597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p28597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17900070877892321 : Nat.Prime 17900070877892321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1), (19, 1), (452937016141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p452937016141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p403889 : Nat.Prime 403889 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p2358928729 : Nat.Prime 2358928729 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (13, 1), (1549, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p1627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p261733785968975249 : Nat.Prime 261733785968975249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (619, 1), (659, 1), (2358928729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2358928729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p29327 : Nat.Prime 29327 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p32183 : Nat.Prime 32183 := by norm_num

theorem p860702153 : Nat.Prime 860702153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3343, 1), (32183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p32183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1136126841961 : Nat.Prime 1136126841961 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (860702153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p860702153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p20219 : Nat.Prime 20219 := by norm_num

theorem p10190377 : Nat.Prime 10190377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (20219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p20219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18131 : Nat.Prime 18131 := by norm_num

theorem p6635947 : Nat.Prime 6635947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (18131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p18131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47606283779 : Nat.Prime 47606283779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (211, 1), (6635947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p6635947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p31741 : Nat.Prime 31741 := by norm_num

theorem p82469 : Nat.Prime 82469 := by norm_num

theorem p5607893 : Nat.Prime 5607893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (82469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p82469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33647359 : Nat.Prime 33647359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5607893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p5607893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283583994108962389721 : Nat.Prime 283583994108962389721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (53, 1), (251, 1), (499, 1), (31741, 1), (33647359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p31741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p33647359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104369 : Nat.Prime 104369 := by norm_num

theorem p10243 : Nat.Prime 10243 := by norm_num

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p37547 : Nat.Prime 37547 := by norm_num

theorem p1375389413581 : Nat.Prime 1375389413581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13, 1), (6709, 1), (37547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p37547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1014344190958333177 : Nat.Prime 1014344190958333177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (10243, 1), (1375389413581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p10243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p1375389413581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18451 : Nat.Prime 18451 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p6317 : Nat.Prime 6317 := by norm_num

theorem p10999653127 : Nat.Prime 10999653127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (3769, 1), (6317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p6317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p175994450033 : Nat.Prime 175994450033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (10999653127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p10999653127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24632887204418813 : Nat.Prime 24632887204418813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (3181, 1), (175994450033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p175994450033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1699793 : Nat.Prime 1699793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (31, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54393377 : Nat.Prime 54393377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1699793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p1699793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p291503 : Nat.Prime 291503 := by norm_num

theorem p149778886208803 : Nat.Prime 149778886208803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (293, 1), (331, 1), (883, 1), (291503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p291503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p40763 : Nat.Prime 40763 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p62201 : Nat.Prime 62201 := by norm_num

theorem p7622483747 : Nat.Prime 7622483747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (863, 1), (62201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p62201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9591523748525041 : Nat.Prime 9591523748525041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (7, 2), (107, 1), (7622483747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p7622483747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p142049 : Nat.Prime 142049 := by norm_num

theorem p86017 : Nat.Prime 86017 := by norm_num

theorem p2855592367 : Nat.Prime 2855592367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (503, 1), (86017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p86017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17133554203 : Nat.Prime 17133554203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2855592367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2855592367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105973249432985916230129 : Nat.Prime 105973249432985916230129 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (11, 1), (19, 1), (29, 1), (449, 1), (142049, 1), (17133554203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p142049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p17133554203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C238
namespace Lp3_5_23_59_337
theorem r141937 : Closed 6859635 6859776 141937 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (173, 1), (251, 1), (2381, 1), (7001, 1), (11193707807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p7001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p11193707807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r141959 : Closed 6859635 6859776 141959 := by
  apply close_record _ _ _ [(3, 2), (10039, 1), (10495443180539927041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p10039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p10495443180539927041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r142007 : Closed 6859635 6859776 142007 := by
  apply close_record _ _ _ [(3, 2), (7121, 1), (151693, 1), (97606413166931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p7121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p151693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p97606413166931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r142019 : Closed 6859635 6859776 142019 := by
  apply close_record _ _ _ [(3, 2), (174613, 1), (603923182888178983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p174613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p603923182888178983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r142039 : Closed 6859635 6859776 142039 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (3181, 1), (328318643120790919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p328318643120790919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r142057 : Closed 6859635 6859776 142057 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (12143, 1), (81204646559085893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p12143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p81204646559085893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r142067 : Closed 6859635 6859776 142067 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1747, 1), (14734507, 1), (315340627999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p14734507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p315340627999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r142097 : Closed 6859635 6859776 142097 := by
  apply close_record _ _ _ [(3, 2), (31809653, 1), (3318763177001021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p31809653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3318763177001021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r142099 : Closed 6859635 6859776 142099 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (137, 1), (79387837, 1), (746671424227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p79387837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p746671424227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r142123 : Closed 6859635 6859776 142123 := by
  apply close_record _ _ _ [(3, 2), (2357, 1), (228443, 1), (196135709969501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p228443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p196135709969501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r142157 : Closed 6859635 6859776 142157 := by
  apply close_record _ _ _ [(3, 2), (4206660323, 1), (25116807196991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p4206660323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p25116807196991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r142159 : Closed 6859635 6859776 142159 := by
  apply close_record _ _ _ [(3, 2), (28632701, 1), (3690215928233899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p28632701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3690215928233899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r142169 : Closed 6859635 6859776 142169 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1925565799, 1), (1035478204307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p1925565799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p1035478204307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r142183 : Closed 6859635 6859776 142183 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (233, 1), (2534263524864102533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2534263524864102533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r142189 : Closed 6859635 6859776 142189 := by
  apply close_record _ _ _ [(3, 2), (5905309, 1), (17900070877892321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p5905309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p17900070877892321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r142193 : Closed 6859635 6859776 142193 := by
  apply close_record _ _ _ [(3, 2), (403889, 1), (261733785968975249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p403889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p261733785968975249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r142217 : Closed 6859635 6859776 142217 := by
  apply close_record _ _ _ [(3, 2), (1297, 1), (2447, 1), (29327, 1), (1136126841961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p29327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p1136126841961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r142223 : Closed 6859635 6859776 142223 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (409, 1), (10190377, 1), (47606283779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p10190377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p47606283779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r142237 : Closed 6859635 6859776 142237 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (283583994108962389721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p283583994108962389721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r142297 : Closed 6859635 6859776 142297 := by
  apply close_record _ _ _ [(3, 2), (104369, 1), (1014344190958333177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p104369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p1014344190958333177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r142319 : Closed 6859635 6859776 142319 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (18451, 1), (24632887204418813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p18451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p24632887204418813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r142327 : Closed 6859635 6859776 142327 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (54393377, 1), (149778886208803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p54393377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p149778886208803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r142357 : Closed 6859635 6859776 142357 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (40763, 1), (9591523748525041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p40763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p9591523748525041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r142369 : Closed 6859635 6859776 142369 := by
  apply close_record _ _ _ [(3, 2), (105973249432985916230129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C238.p105973249432985916230129, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
