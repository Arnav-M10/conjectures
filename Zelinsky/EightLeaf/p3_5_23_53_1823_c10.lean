import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1823.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p1168043 : Nat.Prime 1168043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (337, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p1733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p525709 : Nat.Prime 525709 := by norm_num

theorem p80959187 : Nat.Prime 80959187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (525709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p525709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2080403856542903 : Nat.Prime 2080403856542903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1168043, 1), (80959187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p1168043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p80959187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15981662425962580847 : Nat.Prime 15981662425962580847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (167, 1), (2080403856542903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2080403856542903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3322987 : Nat.Prime 3322987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (103, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p197539 : Nat.Prime 197539 := by norm_num

theorem p16198199 : Nat.Prime 16198199 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (41, 1), (197539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p197539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1758638465431 : Nat.Prime 1758638465431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (47, 1), (16198199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p16198199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p47421529 : Nat.Prime 47421529 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (67, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p2917781 : Nat.Prime 2917781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (6343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p6343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114773833417 : Nat.Prime 114773833417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (149, 1), (2917781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2917781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p1610680549 : Nat.Prime 1610680549 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (127, 1), (953, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p9013 : Nat.Prime 9013 := by norm_num

theorem p9043 : Nat.Prime 9043 := by norm_num

theorem p1843144097227 : Nat.Prime 1843144097227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3769, 1), (9013, 1), (9043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p9013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p9043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p1400261 : Nat.Prime 1400261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (53, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p1321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16619 : Nat.Prime 16619 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p12277 : Nat.Prime 12277 := by norm_num

theorem p1448687 : Nat.Prime 1448687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (12277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p12277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96302917013 : Nat.Prime 96302917013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16619, 1), (1448687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p16619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p1448687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p840929 : Nat.Prime 840929 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47149 : Nat.Prime 47149 := by norm_num

theorem p83359433 : Nat.Prime 83359433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (17, 1), (47149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p47149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13666779040351 : Nat.Prime 13666779040351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (1093, 1), (83359433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p83359433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8964376848666194341621 : Nat.Prime 8964376848666194341621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (840929, 1), (13666779040351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p840929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p13666779040351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p6361 : Nat.Prime 6361 := by norm_num

theorem p8243857 : Nat.Prime 8243857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (6361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p6361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131901713 : Nat.Prime 131901713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (8243857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p8243857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p263803427 : Nat.Prime 263803427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131901713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p131901713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9543282603440419 : Nat.Prime 9543282603440419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (19, 1), (23, 1), (73, 1), (263803427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p263803427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96940664685747776203 : Nat.Prime 96940664685747776203 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (1693, 1), (9543282603440419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p9543282603440419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p182467 : Nat.Prime 182467 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p20947 : Nat.Prime 20947 := by norm_num

theorem p125765789 : Nat.Prime 125765789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (79, 1), (20947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p20947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1006126313 : Nat.Prime 1006126313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (125765789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p125765789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31908515600834553169 : Nat.Prime 31908515600834553169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (17, 1), (71, 1), (182467, 1), (1006126313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p182467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p1006126313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p24973673 : Nat.Prime 24973673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1531, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1108223 : Nat.Prime 1108223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (547, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p1013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68709827 : Nat.Prime 68709827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (1108223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p1108223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p549678617 : Nat.Prime 549678617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (68709827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p68709827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p257249592757 : Nat.Prime 257249592757 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (549678617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p549678617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p8537 : Nat.Prime 8537 := by norm_num

theorem p63853 : Nat.Prime 63853 := by norm_num

theorem p131063 : Nat.Prime 131063 := by norm_num

theorem p42866491868305801 : Nat.Prime 42866491868305801 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 2), (8537, 1), (63853, 1), (131063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p8537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p63853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p131063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8501 : Nat.Prime 8501 := by norm_num

theorem p27107 : Nat.Prime 27107 := by norm_num

theorem p1382619643 : Nat.Prime 1382619643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8501, 1), (27107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p8501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p27107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p214763 : Nat.Prime 214763 := by norm_num

theorem p367674257 : Nat.Prime 367674257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (107, 1), (214763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p214763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7353485141 : Nat.Prime 7353485141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (367674257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p367674257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p630023 : Nat.Prime 630023 := by norm_num

theorem p9749 : Nat.Prime 9749 := by norm_num

theorem p554837 : Nat.Prime 554837 := by norm_num

theorem p3329023 : Nat.Prime 3329023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (554837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p554837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1428004389989 : Nat.Prime 1428004389989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (9749, 1), (3329023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p9749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3329023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2856008779979 : Nat.Prime 2856008779979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1428004389989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p1428004389989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5712017559959 : Nat.Prime 5712017559959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2856008779979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2856008779979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p765410353034507 : Nat.Prime 765410353034507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (5712017559959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p5712017559959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14387 : Nat.Prime 14387 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p102353094869 : Nat.Prime 102353094869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (61, 1), (1483, 1), (6899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p6899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3186251843271971 : Nat.Prime 3186251843271971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (283, 1), (102353094869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p102353094869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59359 : Nat.Prime 59359 := by norm_num

theorem p21013087 : Nat.Prime 21013087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (59359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p59359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p95479 : Nat.Prime 95479 := by norm_num

theorem p73037997757 : Nat.Prime 73037997757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (787, 1), (95479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p95479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8618483735327 : Nat.Prime 8618483735327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (73037997757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p73037997757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167729 : Nat.Prime 167729 := by norm_num

theorem p2348207 : Nat.Prime 2348207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (167729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p167729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p484339 : Nat.Prime 484339 := by norm_num

theorem p28106192171 : Nat.Prime 28106192171 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 1), (5, 1), (7, 1), (829, 1), (484339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p484339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1314245545915961 : Nat.Prime 1314245545915961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (7, 1), (167, 1), (28106192171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p28106192171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p15051277 : Nat.Prime 15051277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (157, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p132409 : Nat.Prime 132409 := by norm_num

theorem p36241542925541 : Nat.Prime 36241542925541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (659, 1), (1093, 1), (132409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p132409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p8521 : Nat.Prime 8521 := by norm_num

theorem p214609907 : Nat.Prime 214609907 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (257, 1), (8521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p8521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p513059 : Nat.Prime 513059 := by norm_num

theorem p921557601919 : Nat.Prime 921557601919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (31, 1), (37, 1), (513059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p513059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1377043351 : Nat.Prime 1377043351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (23, 1), (53, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14029 : Nat.Prime 14029 := by norm_num

theorem p56473 : Nat.Prime 56473 := by norm_num

theorem p2262693751753 : Nat.Prime 2262693751753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (14029, 1), (56473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p14029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p56473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p320113 : Nat.Prime 320113 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p2323397 : Nat.Prime 2323397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p1609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p3763241 : Nat.Prime 3763241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (7237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p7237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11783 : Nat.Prime 11783 := by norm_num

theorem p1824989 : Nat.Prime 1824989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (37, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p711745711 : Nat.Prime 711745711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (1824989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p1824989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3160654380421975604467 : Nat.Prime 3160654380421975604467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1), (29, 1), (37, 1), (79, 1), (11783, 1), (711745711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p11783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p711745711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p7494005933009 : Nat.Prime 7494005933009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (59, 1), (167, 1), (571, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p1699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6875135935049250763 : Nat.Prime 6875135935049250763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (107, 1), (1429, 1), (7494005933009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p7494005933009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p2061907 : Nat.Prime 2061907 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (4463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p4463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p180811 : Nat.Prime 180811 := by norm_num

theorem p303400859 : Nat.Prime 303400859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (839, 1), (180811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p180811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p12269 : Nat.Prime 12269 := by norm_num

theorem p155383 : Nat.Prime 155383 := by norm_num

theorem p27036643 : Nat.Prime 27036643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (155383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p155383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38478658464173 : Nat.Prime 38478658464173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (12269, 1), (27036643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p12269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p27036643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24263256795802783573 : Nat.Prime 24263256795802783573 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (281, 1), (38478658464173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p38478658464173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p336761 : Nat.Prime 336761 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p6311 : Nat.Prime 6311 := by norm_num

theorem p135479 : Nat.Prime 135479 := by norm_num

theorem p7257307640873 : Nat.Prime 7257307640873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1061, 1), (6311, 1), (135479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p6311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p135479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1823.C10
namespace Lp3_5_23_53_1823
theorem r4813 : Closed 33333555 33349888 4813 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (15981662425962580847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p15981662425962580847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 33333555 33349888 4817 := by
  apply close_record _ _ _ [(3, 1), (1471, 1), (3322987, 1), (1758638465431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3322987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p1758638465431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 33333555 33349888 4889 := by
  apply close_record _ _ _ [(3, 1), (1627, 1), (47421529, 1), (114773833417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p47421529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p114773833417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 33333555 33349888 4903 := by
  apply close_record _ _ _ [(3, 2), (1610680549, 1), (1843144097227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p1610680549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p1843144097227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 33333555 33349888 4909 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (761, 1), (1400261, 1), (96302917013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p1400261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p96302917013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 33333555 33349888 4919 := by
  apply close_record _ _ _ [(3, 1), (8964376848666194341621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p8964376848666194341621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4933 : Closed 33333555 33349888 4933 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (96940664685747776203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p96940664685747776203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 33333555 33349888 4937 := by
  apply close_record _ _ _ [(3, 1), (283, 1), (31908515600834553169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p31908515600834553169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 33333555 33349888 4943 := by
  apply close_record _ _ _ [(3, 1), (1409, 1), (24973673, 1), (257249592757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p24973673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p257249592757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 33333555 33349888 4957 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2441, 1), (42866491868305801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p42866491868305801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 33333555 33349888 4967 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (31, 1), (1382619643, 1), (7353485141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p1382619643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p7353485141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 33333555 33349888 4973 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (630023, 1), (765410353034507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p630023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p765410353034507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 33333555 33349888 4987 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (14387, 1), (3186251843271971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p14387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3186251843271971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 33333555 33349888 4993 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (21013087, 1), (8618483735327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p21013087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p8618483735327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 33333555 33349888 4999 := by
  apply close_record _ _ _ [(3, 2), (2348207, 1), (1314245545915961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2348207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p1314245545915961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5003 : Closed 33333555 33349888 5003 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (15051277, 1), (36241542925541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p15051277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p36241542925541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 33333555 33349888 5009 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (214609907, 1), (921557601919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p214609907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p921557601919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 33333555 33349888 5023 := by
  apply close_record _ _ _ [(3, 2), (1377043351, 1), (2262693751753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p1377043351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2262693751753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5039 : Closed 33333555 33349888 5039 := by
  apply close_record _ _ _ [(3, 1), (3361, 1), (320113, 1), (2323397, 1), (3763241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p320113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2323397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3763241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5059 : Closed 33333555 33349888 5059 := by
  apply close_record _ _ _ [(3, 2), (3160654380421975604467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3160654380421975604467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5077 : Closed 33333555 33349888 5077 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (6875135935049250763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p6875135935049250763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5087 : Closed 33333555 33349888 5087 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (223, 1), (3617, 1), (2061907, 1), (303400859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p2061907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p303400859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5099 : Closed 33333555 33349888 5099 := by
  apply close_record _ _ _ [(3, 1), (397, 1), (24263256795802783573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p24263256795802783573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5113 : Closed 33333555 33349888 5113 := by
  apply close_record _ _ _ [(3, 2), (1321, 1), (336761, 1), (7257307640873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p336761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C10.p7257307640873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1823
end Zelinsky.Eight
