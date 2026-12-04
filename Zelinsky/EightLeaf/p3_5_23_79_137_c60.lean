import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C60
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p466819 : Nat.Prime 466819 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p225721 : Nat.Prime 225721 := by norm_num

theorem p2435981033 : Nat.Prime 2435981033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (71, 1), (225721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p225721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p12221967799 : Nat.Prime 12221967799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (37, 1), (53, 1), (211, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2829139 : Nat.Prime 2829139 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (23, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21388290841 : Nat.Prime 21388290841 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (5, 1), (7, 1), (2829139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2829139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7319396054161761610853 : Nat.Prime 7319396054161761610853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (12221967799, 1), (21388290841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p12221967799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p21388290841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p117329 : Nat.Prime 117329 := by norm_num

theorem p100902941 : Nat.Prime 100902941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (43, 1), (117329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p117329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p150329 : Nat.Prime 150329 := by norm_num

theorem p724285123 : Nat.Prime 724285123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (73, 1), (150329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p150329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72551640770911 : Nat.Prime 72551640770911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (53, 1), (724285123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p724285123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p59159 : Nat.Prime 59159 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p16651 : Nat.Prime 16651 := by norm_num

theorem p1365383 : Nat.Prime 1365383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (16651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p16651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19115363 : Nat.Prime 19115363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1365383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p1365383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p496999439 : Nat.Prime 496999439 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (19115363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p19115363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p838393 : Nat.Prime 838393 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p141539 : Nat.Prime 141539 := by norm_num

theorem p203206764401657 : Nat.Prime 203206764401657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (1321, 1), (1861, 1), (141539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p141539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p45307 : Nat.Prime 45307 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1468507 : Nat.Prime 1468507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (67, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1596807519577 : Nat.Prime 1596807519577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (45307, 1), (1468507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p45307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p1468507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p198051819487312647529 : Nat.Prime 198051819487312647529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (67, 1), (3673, 1), (1596807519577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p1596807519577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6916001 : Nat.Prime 6916001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3), (7, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p16661 : Nat.Prime 16661 := by norm_num

theorem p5709891311 : Nat.Prime 5709891311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (43, 1), (797, 1), (16661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p16661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7335590699754695691361 : Nat.Prime 7335590699754695691361 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 3), (5, 1), (43, 1), (6916001, 1), (5709891311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p6916001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p5709891311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p49307 : Nat.Prime 49307 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p665507 : Nat.Prime 665507 := by norm_num

theorem p3993043 : Nat.Prime 3993043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (665507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p665507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p947769200430161 : Nat.Prime 947769200430161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (73, 1), (97, 1), (419, 1), (3993043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3993043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p16529 : Nat.Prime 16529 := by norm_num

theorem p64033 : Nat.Prime 64033 := by norm_num

theorem p239119 : Nat.Prime 239119 := by norm_num

theorem p32998423 : Nat.Prime 32998423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (239119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p239119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7349668989793558522219 : Nat.Prime 7349668989793558522219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (433, 1), (16529, 1), (64033, 1), (32998423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p16529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p64033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p32998423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p369013 : Nat.Prime 369013 := by norm_num

theorem p1033236401 : Nat.Prime 1033236401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (7, 1), (369013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p369013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161641 : Nat.Prime 161641 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p8269 : Nat.Prime 8269 := by norm_num

theorem p20297 : Nat.Prime 20297 := by norm_num

theorem p45495498065904119 : Nat.Prime 45495498065904119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (71, 1), (1117, 1), (1709, 1), (8269, 1), (20297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p8269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p20297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p17971 : Nat.Prime 17971 := by norm_num

theorem p1789156819 : Nat.Prime 1789156819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5531, 1), (17971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p5531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p17971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p300578345593 : Nat.Prime 300578345593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (1789156819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p1789156819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p171329656988011 : Nat.Prime 171329656988011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (300578345593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p300578345593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13999 : Nat.Prime 13999 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p5882927 : Nat.Prime 5882927 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (37, 1), (41, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1073411 : Nat.Prime 1073411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (23, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3722589349 : Nat.Prime 3722589349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 2), (1073411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p1073411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44671072189 : Nat.Prime 44671072189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3722589349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3722589349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p525593313399234407 : Nat.Prime 525593313399234407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5882927, 1), (44671072189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p5882927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p44671072189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p39439 : Nat.Prime 39439 := by norm_num

theorem p441841 : Nat.Prime 441841 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2325761 : Nat.Prime 2325761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (23, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18606089 : Nat.Prime 18606089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2325761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2325761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37212179 : Nat.Prime 37212179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18606089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p18606089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1860608951 : Nat.Prime 1860608951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (37212179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p37212179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p7949 : Nat.Prime 7949 := by norm_num

theorem p304457 : Nat.Prime 304457 := by norm_num

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p278119 : Nat.Prime 278119 := by norm_num

theorem p21891302729 : Nat.Prime 21891302729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9839, 1), (278119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p9839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p278119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79279 : Nat.Prime 79279 := by norm_num

theorem p24907 : Nat.Prime 24907 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p28559 : Nat.Prime 28559 := by norm_num

theorem p294443291 : Nat.Prime 294443291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1031, 1), (28559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p28559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p588886583 : Nat.Prime 588886583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (294443291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p294443291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3533319499 : Nat.Prime 3533319499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (588886583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p588886583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92932634532242209 : Nat.Prime 92932634532242209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (11, 1), (24907, 1), (3533319499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p24907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3533319499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p7772669 : Nat.Prime 7772669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (953, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p8032669 : Nat.Prime 8032669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (19, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p244450183009 : Nat.Prime 244450183009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (317, 1), (8032669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p8032669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p363431 : Nat.Prime 363431 := by norm_num

theorem p21893 : Nat.Prime 21893 := by norm_num

theorem p31643 : Nat.Prime 31643 := by norm_num

theorem p6455173 : Nat.Prime 6455173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (31643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p31643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45223392796481 : Nat.Prime 45223392796481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (21893, 1), (6455173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p21893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p6455173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p33199 : Nat.Prime 33199 := by norm_num

theorem p541531 : Nat.Prime 541531 := by norm_num

theorem p3891831844859107 : Nat.Prime 3891831844859107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (109, 1), (331, 1), (33199, 1), (541531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p33199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p541531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6538277499363299761 : Nat.Prime 6538277499363299761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (3891831844859107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3891831844859107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p361357 : Nat.Prime 361357 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p3191003 : Nat.Prime 3191003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (127, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6382007 : Nat.Prime 6382007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3191003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3191003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p24709 : Nat.Prime 24709 := by norm_num

theorem p3204361957 : Nat.Prime 3204361957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (107, 1), (24709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p24709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p125683 : Nat.Prime 125683 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p161771521 : Nat.Prime 161771521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 12), (3, 1), (5, 1), (2633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8879315244649 : Nat.Prime 8879315244649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (2287, 1), (161771521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p161771521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p437809 : Nat.Prime 437809 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p70571 : Nat.Prime 70571 := by norm_num

theorem p4375403 : Nat.Prime 4375403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (70571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p70571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42181 : Nat.Prime 42181 := by norm_num

theorem p65464913 : Nat.Prime 65464913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (97, 1), (42181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p42181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116867 : Nat.Prime 116867 := by norm_num

theorem p16828849 : Nat.Prime 16828849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (116867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p116867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p183301 : Nat.Prime 183301 := by norm_num

theorem p73369891271 : Nat.Prime 73369891271 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (13, 1), (3079, 1), (183301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p183301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11885922385903 : Nat.Prime 11885922385903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (73369891271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p73369891271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15737 : Nat.Prime 15737 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p1423957 : Nat.Prime 1423957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p1109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5695829 : Nat.Prime 5695829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1423957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p1423957, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33773 : Nat.Prime 33773 := by norm_num

theorem p48907 : Nat.Prime 48907 := by norm_num

theorem p82586805551 : Nat.Prime 82586805551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (33773, 1), (48907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p33773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p48907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C60
namespace Lp3_5_23_79_137
theorem r68729 : Closed 3733935 3734016 68729 := by
  apply close_record _ _ _ [(3, 2), (1637, 1), (3931, 1), (466819, 1), (2435981033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p466819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2435981033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68737 : Closed 3733935 3734016 68737 := by
  apply close_record _ _ _ [(3, 2), (7319396054161761610853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p7319396054161761610853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r68743 : Closed 3733935 3734016 68743 := by
  apply close_record _ _ _ [(3, 2), (100902941, 1), (72551640770911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p100902941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p72551640770911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68749 : Closed 3733935 3734016 68749 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1237, 1), (5441, 1), (59159, 1), (496999439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p5441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p59159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p496999439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68767 : Closed 3733935 3734016 68767 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (838393, 1), (203206764401657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p838393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p203206764401657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68777 : Closed 3733935 3734016 68777 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (198051819487312647529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p198051819487312647529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68813 : Closed 3733935 3734016 68813 := by
  apply close_record _ _ _ [(3, 2), (7335590699754695691361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p7335590699754695691361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r68819 : Closed 3733935 3734016 68819 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (49307, 1), (947769200430161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p49307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p947769200430161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68879 : Closed 3733935 3734016 68879 := by
  apply close_record _ _ _ [(3, 2), (7349668989793558522219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p7349668989793558522219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r68897 : Closed 3733935 3734016 68897 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (241, 1), (383, 2), (5441, 1), (1033236401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p5441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p1033236401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68899 : Closed 3733935 3734016 68899 := by
  apply close_record _ _ _ [(3, 2), (161641, 1), (45495498065904119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p161641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p45495498065904119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68903 : Closed 3733935 3734016 68903 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (331, 1), (2447, 1), (171329656988011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p171329656988011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68917 : Closed 3733935 3734016 68917 := by
  apply close_record _ _ _ [(3, 2), (13999, 1), (525593313399234407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p13999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p525593313399234407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68927 : Closed 3733935 3734016 68927 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (39439, 1), (441841, 1), (1860608951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p39439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p441841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p1860608951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68947 : Closed 3733935 3734016 68947 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (7949, 1), (304457, 1), (21891302729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p7949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p304457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p21891302729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68963 : Closed 3733935 3734016 68963 := by
  apply close_record _ _ _ [(3, 2), (79279, 1), (92932634532242209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p79279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p92932634532242209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68993 : Closed 3733935 3734016 68993 := by
  apply close_record _ _ _ [(3, 2), (3881, 1), (7772669, 1), (244450183009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p7772669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p244450183009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r69019 : Closed 3733935 3734016 69019 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (363431, 1), (45223392796481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p363431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p45223392796481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r69029 : Closed 3733935 3734016 69029 := by
  apply close_record _ _ _ [(3, 2), (1129, 1), (6538277499363299761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p6538277499363299761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r69067 : Closed 3733935 3734016 69067 := by
  apply close_record _ _ _ [(3, 2), (361357, 1), (6382007, 1), (3204361957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p361357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p6382007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3204361957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r69073 : Closed 3733935 3734016 69073 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (179, 1), (125683, 1), (8879315244649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p125683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p8879315244649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r69109 : Closed 3733935 3734016 69109 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (437809, 1), (4375403, 1), (65464913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p437809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p4375403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p65464913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r69119 : Closed 3733935 3734016 69119 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (16828849, 1), (11885922385903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p16828849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p11885922385903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r69127 : Closed 3733935 3734016 69127 := by
  apply close_record _ _ _ [(3, 2), (15737, 1), (5695829, 1), (82586805551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p15737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p5695829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C60.p82586805551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
