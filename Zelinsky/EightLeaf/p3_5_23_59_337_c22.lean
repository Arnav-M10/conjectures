import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C22
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p251737 : Nat.Prime 251737 := by norm_num

theorem p1510423 : Nat.Prime 1510423 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (251737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p251737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p370001351 : Nat.Prime 370001351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (1103, 1), (6709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p6709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p699641 : Nat.Prime 699641 := by norm_num

theorem p1399283 : Nat.Prime 1399283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (699641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p699641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p128734037 : Nat.Prime 128734037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (1399283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p1399283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p185089 : Nat.Prime 185089 := by norm_num

theorem p1230129257351 : Nat.Prime 1230129257351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (7, 1), (17, 1), (1117, 1), (185089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p185089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p226307 : Nat.Prime 226307 := by norm_num

theorem p855667 : Nat.Prime 855667 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p15661 : Nat.Prime 15661 := by norm_num

theorem p1190237 : Nat.Prime 1190237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (15661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p15661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76058920508484953491 : Nat.Prime 76058920508484953491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (226307, 1), (855667, 1), (1190237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p226307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p855667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p1190237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p10937 : Nat.Prime 10937 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p104811871 : Nat.Prime 104811871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (1753, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p1993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122420265329 : Nat.Prime 122420265329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (104811871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p104811871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2938086367897 : Nat.Prime 2938086367897 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (122420265329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p122420265329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p285377 : Nat.Prime 285377 := by norm_num

theorem p15410359 : Nat.Prime 15410359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (285377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p285377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87473 : Nat.Prime 87473 := by norm_num

theorem p12596113 : Nat.Prime 12596113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (87473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p87473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151153357 : Nat.Prime 151153357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (12596113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p12596113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16976627945432627228231 : Nat.Prime 16976627945432627228231 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (19, 1), (89, 1), (431, 1), (15410359, 1), (151153357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p15410359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p151153357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p90793 : Nat.Prime 90793 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p9283 : Nat.Prime 9283 := by norm_num

theorem p50230405831 : Nat.Prime 50230405831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (19, 1), (863, 1), (9283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p9283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p803686493297 : Nat.Prime 803686493297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (50230405831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p50230405831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4822118959783 : Nat.Prime 4822118959783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (803686493297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p803686493297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1851693680556673 : Nat.Prime 1851693680556673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (4822118959783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p4822118959783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p612583 : Nat.Prime 612583 := by norm_num

theorem p724441 : Nat.Prime 724441 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p243745291 : Nat.Prime 243745291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (47, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p1987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p36473 : Nat.Prime 36473 := by norm_num

theorem p6419249 : Nat.Prime 6419249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (36473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p36473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51353993 : Nat.Prime 51353993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6419249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p6419249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p23860247 : Nat.Prime 23860247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (197, 1), (2633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3006391123 : Nat.Prime 3006391123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (23860247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p23860247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p792769 : Nat.Prime 792769 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p748613 : Nat.Prime 748613 := by norm_num

theorem p69885830848751 : Nat.Prime 69885830848751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 4), (7, 1), (47, 1), (227, 1), (748613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p748613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p313561 : Nat.Prime 313561 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p1716311 : Nat.Prime 1716311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (59, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1308829540225887482851 : Nat.Prime 1308829540225887482851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (53, 1), (107, 1), (953, 1), (313561, 1), (1716311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p313561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p1716311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p75619 : Nat.Prime 75619 := by norm_num

theorem p1804874293 : Nat.Prime 1804874293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (17, 1), (75619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p75619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p13241 : Nat.Prime 13241 := by norm_num

theorem p111489221 : Nat.Prime 111489221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (421, 1), (13241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p13241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30325068113 : Nat.Prime 30325068113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (111489221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p111489221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83089 : Nat.Prime 83089 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p83641 : Nat.Prime 83641 := by norm_num

theorem p351151 : Nat.Prime 351151 := by norm_num

theorem p15766501688058293 : Nat.Prime 15766501688058293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (3121, 1), (83641, 1), (351151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p83641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p351151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p9661 : Nat.Prime 9661 := by norm_num

theorem p25577 : Nat.Prime 25577 := by norm_num

theorem p972611 : Nat.Prime 972611 := by norm_num

theorem p321371404308336192401 : Nat.Prime 321371404308336192401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (3343, 1), (9661, 1), (25577, 1), (972611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p9661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p25577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p972611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p209959 : Nat.Prime 209959 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p12889 : Nat.Prime 12889 := by norm_num

theorem p155338229 : Nat.Prime 155338229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (131, 1), (12889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p12889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94700087251103 : Nat.Prime 94700087251103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (29, 1), (457, 1), (155338229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p155338229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118897 : Nat.Prime 118897 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p17911 : Nat.Prime 17911 := by norm_num

theorem p78439 : Nat.Prime 78439 := by norm_num

theorem p143356209663329129 : Nat.Prime 143356209663329129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2719, 1), (4691, 1), (17911, 1), (78439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p17911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p78439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p25657 : Nat.Prime 25657 := by norm_num

theorem p105653 : Nat.Prime 105653 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p10939 : Nat.Prime 10939 := by norm_num

theorem p4463113 : Nat.Prime 4463113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (10939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p10939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153415046263 : Nat.Prime 153415046263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (337, 1), (4463113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p4463113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p127133 : Nat.Prime 127133 := by norm_num

theorem p17981 : Nat.Prime 17981 := by norm_num

theorem p308263 : Nat.Prime 308263 := by norm_num

theorem p6466124689 : Nat.Prime 6466124689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (19, 1), (23, 1), (308263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p308263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p232534776065819 : Nat.Prime 232534776065819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17981, 1), (6466124689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p17981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p6466124689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p20731 : Nat.Prime 20731 := by norm_num

theorem p8161 : Nat.Prime 8161 := by norm_num

theorem p24001 : Nat.Prime 24001 := by norm_num

theorem p857920065181 : Nat.Prime 857920065181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (73, 1), (8161, 1), (24001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p8161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p24001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116677128864617 : Nat.Prime 116677128864617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (857920065181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p857920065181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p7159 : Nat.Prime 7159 := by norm_num

theorem p73693 : Nat.Prime 73693 := by norm_num

theorem p214004473 : Nat.Prime 214004473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 2), (73693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p73693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p124122594341 : Nat.Prime 124122594341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (214004473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p214004473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19363124717197 : Nat.Prime 19363124717197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (124122594341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p124122594341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p18632699 : Nat.Prime 18632699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (461, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p193951 : Nat.Prime 193951 := by norm_num

theorem p62452223 : Nat.Prime 62452223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (193951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p193951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3747133381 : Nat.Prime 3747133381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (62452223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p62452223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1386439350971 : Nat.Prime 1386439350971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (3747133381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3747133381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p12161 : Nat.Prime 12161 := by norm_num

theorem p293957 : Nat.Prime 293957 := by norm_num

theorem p19759 : Nat.Prime 19759 := by norm_num

theorem p52717013 : Nat.Prime 52717013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (29, 1), (19759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p19759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9172760263 : Nat.Prime 9172760263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (52717013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p52717013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p677533 : Nat.Prime 677533 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p1979993 : Nat.Prime 1979993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (5051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p5051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17090028968310741267301 : Nat.Prime 17090028968310741267301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (19, 1), (139, 1), (2297, 1), (677533, 1), (1979993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p677533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p1979993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p268237 : Nat.Prime 268237 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p452821 : Nat.Prime 452821 := by norm_num

theorem p170930309581961 : Nat.Prime 170930309581961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (113, 1), (3631, 1), (452821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p452821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p64553 : Nat.Prime 64553 := by norm_num

theorem p19709 : Nat.Prime 19709 := by norm_num

theorem p122038129 : Nat.Prime 122038129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (43, 1), (19709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p19709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C22
namespace Lp3_5_23_59_337
theorem r56923 : Closed 6859635 6859776 56923 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1009, 1), (2311, 1), (1510423, 1), (370001351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p1510423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p370001351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56929 : Closed 6859635 6859776 56929 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (128734037, 1), (1230129257351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p128734037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p1230129257351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56957 : Closed 6859635 6859776 56957 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (76058920508484953491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p76058920508484953491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56963 : Closed 6859635 6859776 56963 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (4157, 1), (10937, 1), (2938086367897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p10937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p2938086367897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56983 : Closed 6859635 6859776 56983 := by
  apply close_record _ _ _ [(3, 2), (16976627945432627228231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p16976627945432627228231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r56989 : Closed 6859635 6859776 56989 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (90793, 1), (1851693680556673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p90793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p1851693680556673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56993 : Closed 6859635 6859776 56993 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (612583, 1), (724441, 1), (243745291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p612583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p724441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p243745291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56999 : Closed 6859635 6859776 56999 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (409, 1), (51353993, 1), (3006391123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p51353993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3006391123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r57037 : Closed 6859635 6859776 57037 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (792769, 1), (69885830848751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p792769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p69885830848751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r57047 : Closed 6859635 6859776 57047 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1308829540225887482851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p1308829540225887482851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r57059 : Closed 6859635 6859776 57059 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (1804874293, 1), (30325068113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p1804874293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p30325068113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r57073 : Closed 6859635 6859776 57073 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (83089, 1), (15766501688058293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p83089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p15766501688058293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r57077 : Closed 6859635 6859776 57077 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (321371404308336192401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p321371404308336192401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r57089 : Closed 6859635 6859776 57089 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (209959, 1), (94700087251103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p209959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p94700087251103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r57097 : Closed 6859635 6859776 57097 := by
  apply close_record _ _ _ [(3, 2), (118897, 1), (143356209663329129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p118897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p143356209663329129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r57107 : Closed 6859635 6859776 57107 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (25657, 1), (105653, 1), (153415046263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p25657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p105653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p153415046263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r57119 : Closed 6859635 6859776 57119 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (127133, 1), (232534776065819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p127133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p232534776065819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r57139 : Closed 6859635 6859776 57139 := by
  apply close_record _ _ _ [(3, 2), (7057, 1), (20731, 1), (116677128864617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p7057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p20731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p116677128864617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r57143 : Closed 6859635 6859776 57143 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (1151, 1), (7159, 1), (19363124717197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p7159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p19363124717197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r57149 : Closed 6859635 6859776 57149 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (18632699, 1), (1386439350971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p18632699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p1386439350971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r57163 : Closed 6859635 6859776 57163 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (12161, 1), (293957, 1), (9172760263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p12161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p293957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p9172760263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r57173 : Closed 6859635 6859776 57173 := by
  apply close_record _ _ _ [(3, 2), (17090028968310741267301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p17090028968310741267301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r57193 : Closed 6859635 6859776 57193 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (268237, 1), (170930309581961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p268237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p170930309581961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r57203 : Closed 6859635 6859776 57203 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (131, 1), (197, 1), (6473, 1), (64553, 1), (122038129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p6473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p64553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C22.p122038129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
