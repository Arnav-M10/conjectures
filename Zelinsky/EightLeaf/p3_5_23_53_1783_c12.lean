import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1783.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p7321 : Nat.Prime 7321 := by norm_num

theorem p12413 : Nat.Prime 12413 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p482621 : Nat.Prime 482621 := by norm_num

theorem p18339599 : Nat.Prime 18339599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (482621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p482621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p220075189 : Nat.Prime 220075189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (18339599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p18339599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p167429 : Nat.Prime 167429 := by norm_num

theorem p16517197671409 : Nat.Prime 16517197671409 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 3), (7, 1), (17, 1), (19, 1), (101, 1), (167429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p167429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66068790685637 : Nat.Prime 66068790685637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16517197671409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p16517197671409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p100769 : Nat.Prime 100769 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p46727 : Nat.Prime 46727 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p12487 : Nat.Prime 12487 := by norm_num

theorem p1473467 : Nat.Prime 1473467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (12487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p12487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35708585461482743 : Nat.Prime 35708585461482743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (211, 1), (1229, 1), (46727, 1), (1473467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p46727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p1473467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p16433 : Nat.Prime 16433 := by norm_num

theorem p7649 : Nat.Prime 7649 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p73291 : Nat.Prime 73291 := by norm_num

theorem p59365711 : Nat.Prime 59365711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (73291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p73291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101715784450337 : Nat.Prime 101715784450337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (7649, 1), (59365711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p7649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p59365711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p44449 : Nat.Prime 44449 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p1641091 : Nat.Prime 1641091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (4973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p4973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4359476246029277 : Nat.Prime 4359476246029277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (223, 1), (44449, 1), (1641091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p44449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p1641091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12450664158659615113 : Nat.Prime 12450664158659615113 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (4359476246029277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p4359476246029277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p5392531 : Nat.Prime 5392531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (13, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17707 : Nat.Prime 17707 := by norm_num

theorem p246439 : Nat.Prime 246439 := by norm_num

theorem p5421659 : Nat.Prime 5421659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (246439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p246439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6336086850259 : Nat.Prime 6336086850259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17707, 1), (5421659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p17707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p5421659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p208927 : Nat.Prime 208927 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p4534771 : Nat.Prime 4534771 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45347711 : Nat.Prime 45347711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (4534771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p4534771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p23357 : Nat.Prime 23357 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p97609 : Nat.Prime 97609 := by norm_num

theorem p123377777 : Nat.Prime 123377777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (97609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p97609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p987022217 : Nat.Prime 987022217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (123377777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p123377777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7534053412818714139 : Nat.Prime 7534053412818714139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (251, 1), (23357, 1), (987022217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p23357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p987022217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11953 : Nat.Prime 11953 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p233786519 : Nat.Prime 233786519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (101, 2), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p1637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1795933544193823 : Nat.Prime 1795933544193823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (239, 1), (487, 1), (233786519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p233786519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10775601265162939 : Nat.Prime 10775601265162939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1795933544193823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p1795933544193823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87559 : Nat.Prime 87559 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p36721 : Nat.Prime 36721 := by norm_num

theorem p287859811427 : Nat.Prime 287859811427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (29, 1), (1117, 1), (36721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p36721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77722149085291 : Nat.Prime 77722149085291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (287859811427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p287859811427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42902626295080633 : Nat.Prime 42902626295080633 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (23, 1), (77722149085291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p77722149085291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18181 : Nat.Prime 18181 := by norm_num

theorem p613883 : Nat.Prime 613883 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p106331 : Nat.Prime 106331 := by norm_num

theorem p1171980283 : Nat.Prime 1171980283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (167, 1), (106331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p106331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7031881699 : Nat.Prime 7031881699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1171980283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p1171980283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337530321553 : Nat.Prime 337530321553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7031881699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p7031881699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95891 : Nat.Prime 95891 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1068217 : Nat.Prime 1068217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6409303 : Nat.Prime 6409303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1068217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p1068217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p9467 : Nat.Prime 9467 := by norm_num

theorem p6142568281 : Nat.Prime 6142568281 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (5407, 1), (9467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p5407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p9467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p32443 : Nat.Prime 32443 := by norm_num

theorem p4996223 : Nat.Prime 4996223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (32443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p32443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5080044353482513 : Nat.Prime 5080044353482513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (19, 1), (47, 1), (7907, 1), (4996223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p7907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p4996223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p26489 : Nat.Prime 26489 := by norm_num

theorem p766453 : Nat.Prime 766453 := by norm_num

theorem p127936334761 : Nat.Prime 127936334761 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (107, 1), (766453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p766453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223328877160804101101 : Nat.Prime 223328877160804101101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (659, 1), (26489, 1), (127936334761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p26489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p127936334761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31151 : Nat.Prime 31151 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p10613 : Nat.Prime 10613 := by norm_num

theorem p186757 : Nat.Prime 186757 := by norm_num

theorem p2192149557347 : Nat.Prime 2192149557347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (79, 1), (10613, 1), (186757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p10613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p186757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17537196458777 : Nat.Prime 17537196458777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2192149557347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2192149557347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p105223178752663 : Nat.Prime 105223178752663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17537196458777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p17537196458777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122479780068099733 : Nat.Prime 122479780068099733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (105223178752663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p105223178752663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19381 : Nat.Prime 19381 := by norm_num

theorem p20269 : Nat.Prime 20269 := by norm_num

theorem p845387 : Nat.Prime 845387 := by norm_num

theorem p197277177244628237 : Nat.Prime 197277177244628237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (19, 2), (67, 1), (20269, 1), (845387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p20269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p845387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p2238823 : Nat.Prime 2238823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p652208251 : Nat.Prime 652208251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 3), (19, 1), (37, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p1237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1710187865359651 : Nat.Prime 1710187865359651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (5827, 1), (652208251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p652208251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17497 : Nat.Prime 17497 := by norm_num

theorem p23671 : Nat.Prime 23671 := by norm_num

theorem p62929 : Nat.Prime 62929 := by norm_num

theorem p52127 : Nat.Prime 52127 := by norm_num

theorem p5108447 : Nat.Prime 5108447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (52127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p52127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p6567409 : Nat.Prime 6567409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (59, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p318642899 : Nat.Prime 318642899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41, 1), (181, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p228719175291810211537 : Nat.Prime 228719175291810211537 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 3), (11, 1), (23, 1), (6567409, 1), (318642899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p6567409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p318642899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p83719 : Nat.Prime 83719 := by norm_num

theorem p213253 : Nat.Prime 213253 := by norm_num

theorem p495679 : Nat.Prime 495679 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p2415137 : Nat.Prime 2415137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (71, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p1063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p28003823 : Nat.Prime 28003823 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (47, 1), (53, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p11491 : Nat.Prime 11491 := by norm_num

theorem p28865393 : Nat.Prime 28865393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (157, 1), (11491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p11491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57730787 : Nat.Prime 57730787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (28865393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p28865393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33931 : Nat.Prime 33931 := by norm_num

theorem p42956647 : Nat.Prime 42956647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (211, 1), (33931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p33931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p407801 : Nat.Prime 407801 := by norm_num

theorem p795211951 : Nat.Prime 795211951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (407801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p407801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3945369993224659726907 : Nat.Prime 3945369993224659726907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (43, 1), (79, 1), (42956647, 1), (795211951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p42956647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p795211951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p150193 : Nat.Prime 150193 := by norm_num

theorem p722467 : Nat.Prime 722467 := by norm_num

theorem p17339209 : Nat.Prime 17339209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (722467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p722467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15813358609 : Nat.Prime 15813358609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (19, 1), (17339209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p17339209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26305047645313231 : Nat.Prime 26305047645313231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (61, 1), (101, 1), (15813358609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p15813358609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p6104363 : Nat.Prime 6104363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (293, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2744616359 : Nat.Prime 2744616359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (23, 1), (97, 1), (199, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3983697588747144650359 : Nat.Prime 3983697588747144650359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (1723, 1), (6104363, 1), (2744616359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p6104363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2744616359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1783.C12
namespace Lp3_5_23_53_1783
theorem r5503 : Closed 32602155 32617728 5503 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (1583, 1), (7321, 1), (12413, 1), (220075189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p7321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p12413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p220075189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5507 : Closed 32602155 32617728 5507 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (733, 1), (2551, 1), (66068790685637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p66068790685637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5519 : Closed 32602155 32617728 5519 := by
  apply close_record _ _ _ [(3, 2), (100769, 1), (35708585461482743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p100769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p35708585461482743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5527 : Closed 32602155 32617728 5527 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (127, 1), (16433, 1), (101715784450337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p16433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p101715784450337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5557 : Closed 32602155 32617728 5557 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (12450664158659615113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p12450664158659615113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5563 : Closed 32602155 32617728 5563 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (5392531, 1), (6336086850259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p5392531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p6336086850259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5569 : Closed 32602155 32617728 5569 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (43, 1), (401, 1), (547, 1), (208927, 1), (45347711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p208927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p45347711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5573 : Closed 32602155 32617728 5573 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (7534053412818714139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p7534053412818714139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5623 : Closed 32602155 32617728 5623 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (11953, 1), (10775601265162939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p11953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p10775601265162939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5639 : Closed 32602155 32617728 5639 := by
  apply close_record _ _ _ [(3, 2), (87559, 1), (42902626295080633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p87559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p42902626295080633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5647 : Closed 32602155 32617728 5647 := by
  apply close_record _ _ _ [(3, 2), (18181, 1), (613883, 1), (337530321553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p18181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p613883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p337530321553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5653 : Closed 32602155 32617728 5653 := by
  apply close_record _ _ _ [(3, 2), (95891, 1), (6409303, 1), (6142568281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p95891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p6409303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p6142568281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5657 : Closed 32602155 32617728 5657 := by
  apply close_record _ _ _ [(3, 2), (839, 1), (887, 1), (5080044353482513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p5080044353482513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5669 : Closed 32602155 32617728 5669 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (223328877160804101101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p223328877160804101101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5683 : Closed 32602155 32617728 5683 := by
  apply close_record _ _ _ [(3, 2), (31151, 1), (122479780068099733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p31151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p122479780068099733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5689 : Closed 32602155 32617728 5689 := by
  apply close_record _ _ _ [(3, 2), (19381, 1), (197277177244628237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p19381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p197277177244628237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5693 : Closed 32602155 32617728 5693 := by
  apply close_record _ _ _ [(3, 2), (2238823, 1), (1710187865359651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2238823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p1710187865359651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5717 : Closed 32602155 32617728 5717 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (17497, 1), (23671, 1), (62929, 1), (5108447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p17497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p23671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p62929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p5108447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5737 : Closed 32602155 32617728 5737 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (228719175291810211537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p228719175291810211537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5743 : Closed 32602155 32617728 5743 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (3361, 1), (83719, 1), (213253, 1), (495679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p83719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p213253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p495679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5749 : Closed 32602155 32617728 5749 := by
  apply close_record _ _ _ [(3, 2), (2415137, 1), (28003823, 1), (57730787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p2415137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p28003823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p57730787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5779 : Closed 32602155 32617728 5779 := by
  apply close_record _ _ _ [(3, 2), (3945369993224659726907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3945369993224659726907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5783 : Closed 32602155 32617728 5783 := by
  apply close_record _ _ _ [(3, 2), (150193, 1), (26305047645313231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p150193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p26305047645313231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5807 : Closed 32602155 32617728 5807 := by
  apply close_record _ _ _ [(3, 2), (3983697588747144650359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C12.p3983697588747144650359, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1783
end Zelinsky.Eight
