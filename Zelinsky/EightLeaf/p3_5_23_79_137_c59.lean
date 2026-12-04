import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C59
theorem p3 : Nat.Prime 3 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p978449 : Nat.Prime 978449 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p9203 : Nat.Prime 9203 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p219917 : Nat.Prime 219917 := by norm_num

theorem p1224937691 : Nat.Prime 1224937691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (557, 1), (219917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p219917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67638609421639 : Nat.Prime 67638609421639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9203, 1), (1224937691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p9203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p1224937691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p16225063 : Nat.Prime 16225063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (71, 1), (5441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p5441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13633 : Nat.Prime 13633 := by norm_num

theorem p16495931 : Nat.Prime 16495931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 2), (13633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p13633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p296926759 : Nat.Prime 296926759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (16495931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p16495931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p8117 : Nat.Prime 8117 := by norm_num

theorem p435889 : Nat.Prime 435889 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p20023 : Nat.Prime 20023 := by norm_num

theorem p473423813 : Nat.Prime 473423813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (257, 1), (20023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p20023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56950884224119587347 : Nat.Prime 56950884224119587347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (8117, 1), (435889, 1), (473423813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p8117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p435889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p473423813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p20983 : Nat.Prime 20983 := by norm_num

theorem p13848781 : Nat.Prime 13848781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (20983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p20983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p21139 : Nat.Prime 21139 := by norm_num

theorem p373737521 : Nat.Prime 373737521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (17, 1), (21139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p21139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1650424892737 : Nat.Prime 1650424892737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (23, 1), (373737521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p373737521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p10889 : Nat.Prime 10889 := by norm_num

theorem p831367 : Nat.Prime 831367 := by norm_num

theorem p89787637 : Nat.Prime 89787637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (831367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p831367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130910374747 : Nat.Prime 130910374747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (89787637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p89787637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6283697987857 : Nat.Prime 6283697987857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (130910374747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p130910374747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p40078369 : Nat.Prime 40078369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 3), (11, 1), (4217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p4217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p9697 : Nat.Prime 9697 := by norm_num

theorem p639187453 : Nat.Prime 639187453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1831, 1), (9697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p9697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p6502663 : Nat.Prime 6502663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (241, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p1499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p40099 : Nat.Prime 40099 := by norm_num

theorem p16656590080331 : Nat.Prime 16656590080331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (23, 2), (31, 1), (149, 1), (40099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p40099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p837731 : Nat.Prime 837731 := by norm_num

theorem p173501 : Nat.Prime 173501 := by norm_num

theorem p7287043 : Nat.Prime 7287043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (173501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p173501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7257765125389499397883 : Nat.Prime 7257765125389499397883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (17, 1), (433, 1), (997, 1), (837731, 1), (7287043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p837731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p7287043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p7062149 : Nat.Prime 7062149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (43, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p108917 : Nat.Prime 108917 := by norm_num

theorem p1524839 : Nat.Prime 1524839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (108917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p108917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3049679 : Nat.Prime 3049679 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (1524839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p1524839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p164682667 : Nat.Prime 164682667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (3049679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3049679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12515882693 : Nat.Prime 12515882693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (164682667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p164682667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4530749534867 : Nat.Prime 4530749534867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (12515882693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p12515882693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p33060581 : Nat.Prime 33060581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (17, 1), (29, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26646828287 : Nat.Prime 26646828287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (31, 1), (33060581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p33060581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197927 : Nat.Prime 197927 := by norm_num

theorem p688657 : Nat.Prime 688657 := by norm_num

theorem p272607628079 : Nat.Prime 272607628079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (197927, 1), (688657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p197927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p688657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p258499 : Nat.Prime 258499 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p3771619889839 : Nat.Prime 3771619889839 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (79, 1), (139, 1), (227, 1), (421, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28106111419080229 : Nat.Prime 28106111419080229 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 4), (23, 1), (3771619889839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3771619889839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p14221 : Nat.Prime 14221 := by norm_num

theorem p212632393 : Nat.Prime 212632393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (89, 1), (14221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p14221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5754683084153 : Nat.Prime 5754683084153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (199, 1), (212632393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p212632393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p195083756552786701 : Nat.Prime 195083756552786701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (113, 1), (5754683084153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p5754683084153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p588517 : Nat.Prime 588517 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p716861 : Nat.Prime 716861 := by norm_num

theorem p57348881 : Nat.Prime 57348881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (716861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p716861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4831413828727 : Nat.Prime 4831413828727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (739, 1), (57348881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p57348881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p10513 : Nat.Prime 10513 := by norm_num

theorem p3153901 : Nat.Prime 3153901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (10513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p10513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p76249 : Nat.Prime 76249 := by norm_num

theorem p329204295011 : Nat.Prime 329204295011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (109, 1), (233, 1), (76249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p76249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30869 : Nat.Prime 30869 := by norm_num

theorem p28314001 : Nat.Prime 28314001 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 2), (5, 3), (11, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11681 : Nat.Prime 11681 := by norm_num

theorem p15652541 : Nat.Prime 15652541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67, 1), (11681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p11681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31305083 : Nat.Prime 31305083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15652541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p15652541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p235774992263644079 : Nat.Prime 235774992263644079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (28314001, 1), (31305083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p28314001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p31305083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p101419 : Nat.Prime 101419 := by norm_num

theorem p2495313077 : Nat.Prime 2495313077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6151, 1), (101419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p6151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p101419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p285521 : Nat.Prime 285521 := by norm_num

theorem p283961 : Nat.Prime 283961 := by norm_num

theorem p5111299 : Nat.Prime 5111299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (283961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p283961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2918766403559 : Nat.Prime 2918766403559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (285521, 1), (5111299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p285521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p5111299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37339 : Nat.Prime 37339 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p14767 : Nat.Prime 14767 := by norm_num

theorem p16214167 : Nat.Prime 16214167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (61, 1), (14767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p14767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p12040568941 : Nat.Prime 12040568941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (131, 1), (283, 1), (5413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p5413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p30113 : Nat.Prime 30113 := by norm_num

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p21831038843 : Nat.Prime 21831038843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (113, 1), (419, 1), (5623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p5623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p320174015671439 : Nat.Prime 320174015671439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7333, 1), (21831038843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p7333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p21831038843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p32875691 : Nat.Prime 32875691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (773, 1), (4253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p4253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65751383 : Nat.Prime 65751383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (32875691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p32875691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p38960061477289 : Nat.Prime 38960061477289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (3527, 1), (65751383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p65751383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20804672828872327 : Nat.Prime 20804672828872327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (89, 1), (38960061477289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p38960061477289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p29209 : Nat.Prime 29209 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p52529 : Nat.Prime 52529 := by norm_num

theorem p11459994222727 : Nat.Prime 11459994222727 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (229, 1), (7561, 1), (52529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p7561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p52529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p12111923 : Nat.Prime 12111923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (157, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136277 : Nat.Prime 136277 := by norm_num

theorem p417007621 : Nat.Prime 417007621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (136277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p136277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7307900207500063630871 : Nat.Prime 7307900207500063630871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (41, 1), (3529, 1), (12111923, 1), (417007621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p12111923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p417007621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p35897 : Nat.Prime 35897 := by norm_num

theorem p15077 : Nat.Prime 15077 := by norm_num

theorem p1296623 : Nat.Prime 1296623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (15077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p15077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p770194063 : Nat.Prime 770194063 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (11, 1), (1296623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p1296623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7308751441862270156203 : Nat.Prime 7308751441862270156203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (37, 1), (61, 1), (241, 1), (35897, 1), (770194063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p35897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p770194063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p86341 : Nat.Prime 86341 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p53759 : Nat.Prime 53759 := by norm_num

theorem p27882586708087 : Nat.Prime 27882586708087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (53, 1), (4783, 1), (53759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p53759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p290440001 : Nat.Prime 290440001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 4), (53, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197279 : Nat.Prime 197279 := by norm_num

theorem p34326547 : Nat.Prime 34326547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (197279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p197279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3707267077 : Nat.Prime 3707267077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (34326547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p34326547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C59
namespace Lp3_5_23_79_137
theorem r68239 : Closed 3733935 3734016 68239 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (978449, 1), (67638609421639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p978449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p67638609421639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68279 : Closed 3733935 3734016 68279 := by
  apply close_record _ _ _ [(3, 2), (1163, 1), (1289, 1), (16225063, 1), (296926759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p16225063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p296926759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68329 : Closed 3733935 3734016 68329 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (56950884224119587347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p56950884224119587347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68389 : Closed 3733935 3734016 68389 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (13848781, 1), (1650424892737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p13848781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p1650424892737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68399 : Closed 3733935 3734016 68399 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1451, 1), (10889, 1), (6283697987857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p10889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p6283697987857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68437 : Closed 3733935 3734016 68437 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (2647, 1), (40078369, 1), (639187453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p40078369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p639187453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68443 : Closed 3733935 3734016 68443 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (6502663, 1), (16656590080331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p6502663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p16656590080331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68447 : Closed 3733935 3734016 68447 := by
  apply close_record _ _ _ [(3, 2), (7257765125389499397883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p7257765125389499397883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r68473 : Closed 3733935 3734016 68473 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (7062149, 1), (4530749534867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p7062149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p4530749534867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68477 : Closed 3733935 3734016 68477 := by
  apply close_record _ _ _ [(3, 2), (26646828287, 1), (272607628079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p26646828287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p272607628079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68483 : Closed 3733935 3734016 68483 := by
  apply close_record _ _ _ [(3, 2), (258499, 1), (28106111419080229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p258499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p28106111419080229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68489 : Closed 3733935 3734016 68489 := by
  apply close_record _ _ _ [(3, 2), (193, 2), (195083756552786701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p195083756552786701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68507 : Closed 3733935 3734016 68507 := by
  apply close_record _ _ _ [(3, 2), (2557, 1), (588517, 1), (4831413828727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p588517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p4831413828727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68539 : Closed 3733935 3734016 68539 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (163, 1), (3153901, 1), (329204295011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3153901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p329204295011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68543 : Closed 3733935 3734016 68543 := by
  apply close_record _ _ _ [(3, 2), (30869, 1), (235774992263644079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p30869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p235774992263644079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68567 : Closed 3733935 3734016 68567 := by
  apply close_record _ _ _ [(3, 2), (2495313077, 1), (2918766403559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2495313077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2918766403559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68597 : Closed 3733935 3734016 68597 := by
  apply close_record _ _ _ [(3, 2), (37339, 1), (16214167, 1), (12040568941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p37339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p16214167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p12040568941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68639 : Closed 3733935 3734016 68639 := by
  apply close_record _ _ _ [(3, 2), (757, 1), (30113, 1), (320174015671439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p30113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p320174015671439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68659 : Closed 3733935 3734016 68659 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (2029, 1), (20804672828872327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p20804672828872327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68669 : Closed 3733935 3734016 68669 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (157, 1), (29209, 1), (11459994222727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p29209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p11459994222727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68683 : Closed 3733935 3734016 68683 := by
  apply close_record _ _ _ [(3, 2), (7307900207500063630871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p7307900207500063630871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r68687 : Closed 3733935 3734016 68687 := by
  apply close_record _ _ _ [(3, 2), (7308751441862270156203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p7308751441862270156203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r68699 : Closed 3733935 3734016 68699 := by
  apply close_record _ _ _ [(3, 2), (3037, 1), (86341, 1), (27882586708087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p86341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p27882586708087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68713 : Closed 3733935 3734016 68713 := by
  apply close_record _ _ _ [(3, 2), (6793, 1), (290440001, 1), (3707267077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p6793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p290440001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C59.p3707267077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
