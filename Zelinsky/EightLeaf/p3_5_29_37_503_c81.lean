import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503.C81
theorem p3 : Nat.Prime 3 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p36887 : Nat.Prime 36887 := by norm_num

theorem p30985081 : Nat.Prime 30985081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (36887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p36887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3160478263 : Nat.Prime 3160478263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (30985081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p30985081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3956918785277 : Nat.Prime 3956918785277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (313, 1), (3160478263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3160478263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p192588135944887762927 : Nat.Prime 192588135944887762927 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (17, 1), (6197, 1), (3956918785277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p6197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3956918785277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p15233 : Nat.Prime 15233 := by norm_num

theorem p216157 : Nat.Prime 216157 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p115520333 : Nat.Prime 115520333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4337, 1), (6659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p4337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p6659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p148573 : Nat.Prime 148573 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p1858061 : Nat.Prime 1858061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p1523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126348149 : Nat.Prime 126348149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1858061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p1858061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p440464051102987 : Nat.Prime 440464051102987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (293, 1), (661, 1), (126348149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p126348149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p74047067249 : Nat.Prime 74047067249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (211, 1), (443, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p270358430527531331 : Nat.Prime 270358430527531331 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (53, 1), (83, 2), (74047067249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p74047067249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p27437 : Nat.Prime 27437 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p68879 : Nat.Prime 68879 := by norm_num

theorem p853493 : Nat.Prime 853493 := by norm_num

theorem p14638736219846471 : Nat.Prime 14638736219846471 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 1), (37, 1), (673, 1), (68879, 1), (853493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p68879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p853493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29277472439692943 : Nat.Prime 29277472439692943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (14638736219846471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p14638736219846471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13043 : Nat.Prime 13043 := by norm_num

theorem p4173761 : Nat.Prime 4173761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (13043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p13043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8347523 : Nat.Prime 8347523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4173761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p4173761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16695047 : Nat.Prime 16695047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8347523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p8347523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p85091 : Nat.Prime 85091 := by norm_num

theorem p370193 : Nat.Prime 370193 := by norm_num

theorem p48195141621391 : Nat.Prime 48195141621391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (85091, 1), (370193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p85091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p370193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p218227 : Nat.Prime 218227 := by norm_num

theorem p337369 : Nat.Prime 337369 := by norm_num

theorem p23819 : Nat.Prime 23819 := by norm_num

theorem p2715367 : Nat.Prime 2715367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (23819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p23819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10861469 : Nat.Prime 10861469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2715367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2715367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p39847 : Nat.Prime 39847 := by norm_num

theorem p610391 : Nat.Prime 610391 := by norm_num

theorem p1220783 : Nat.Prime 1220783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (610391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p610391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p466723 : Nat.Prime 466723 := by norm_num

theorem p24185585861 : Nat.Prime 24185585861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (2591, 1), (466723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p466723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p38783 : Nat.Prime 38783 := by norm_num

theorem p16732692653 : Nat.Prime 16732692653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (8297, 1), (38783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p8297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p38783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33465385307 : Nat.Prime 33465385307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16732692653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p16732692653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p461977 : Nat.Prime 461977 := by norm_num

theorem p457142872673 : Nat.Prime 457142872673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 2), (107, 1), (461977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p461977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p3792017 : Nat.Prime 3792017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (347, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75840341 : Nat.Prime 75840341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3792017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3792017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p606722729 : Nat.Prime 606722729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (75840341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p75840341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p406273673792981 : Nat.Prime 406273673792981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (4783, 1), (606722729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p606722729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499716618765366631 : Nat.Prime 499716618765366631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (406273673792981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p406273673792981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p32237 : Nat.Prime 32237 := by norm_num

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p18553 : Nat.Prime 18553 := by norm_num

theorem p178295888453 : Nat.Prime 178295888453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (37, 1), (5903, 1), (18553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p5903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p18553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25931 : Nat.Prime 25931 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p102679 : Nat.Prime 102679 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p18833681 : Nat.Prime 18833681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (397, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3159867650305967 : Nat.Prime 3159867650305967 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (19, 1), (43, 1), (102679, 1), (18833681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p102679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p18833681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p32218867 : Nat.Prime 32218867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (149, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128875469 : Nat.Prime 128875469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (32218867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p32218867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p238171 : Nat.Prime 238171 := by norm_num

theorem p13239925891 : Nat.Prime 13239925891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (109, 1), (238171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p238171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p194269 : Nat.Prime 194269 := by norm_num

theorem p137542453 : Nat.Prime 137542453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (194269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p194269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p550169813 : Nat.Prime 550169813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137542453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p137542453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1475853312506494087 : Nat.Prime 1475853312506494087 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (11, 1), (2017, 1), (2239, 1), (550169813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p550169813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p21676103 : Nat.Prime 21676103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (283, 1), (5471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p5471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43352207 : Nat.Prime 43352207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (21676103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p21676103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p13883 : Nat.Prime 13883 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1131829 : Nat.Prime 1131829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (257, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p354583665169963 : Nat.Prime 354583665169963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3761, 1), (13883, 1), (1131829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p13883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p1131829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p55681 : Nat.Prime 55681 := by norm_num

theorem p63649 : Nat.Prime 63649 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p583687807 : Nat.Prime 583687807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (109, 1), (5281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p5281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p18077 : Nat.Prime 18077 := by norm_num

theorem p709811483 : Nat.Prime 709811483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (677, 1), (18077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p18077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p74051573 : Nat.Prime 74051573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (607, 1), (4357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p4357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151509518359 : Nat.Prime 151509518359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (74051573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p74051573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p63857033 : Nat.Prime 63857033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (617, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p11561159 : Nat.Prime 11561159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 3), (19, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p693669541 : Nat.Prime 693669541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11561159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p11561159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p440941 : Nat.Prime 440941 := by norm_num

theorem p761671 : Nat.Prime 761671 := by norm_num

theorem p3358519724111 : Nat.Prime 3358519724111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (440941, 1), (761671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p440941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p761671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20151118344667 : Nat.Prime 20151118344667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3358519724111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3358519724111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9787720597898276573 : Nat.Prime 9787720597898276573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (11, 1), (19, 1), (83, 1), (20151118344667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p20151118344667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p19447 : Nat.Prime 19447 := by norm_num

theorem p7853 : Nat.Prime 7853 := by norm_num

theorem p13627 : Nat.Prime 13627 := by norm_num

theorem p1635241 : Nat.Prime 1635241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p13627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16873793510923 : Nat.Prime 16873793510923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (73, 1), (7853, 1), (1635241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p7853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p1635241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29131 : Nat.Prime 29131 := by norm_num

theorem p178281721 : Nat.Prime 178281721 := by
  apply prime_of_lucasCheck (a := 39) (factorization := [(2, 3), (3, 2), (5, 1), (17, 1), (29131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p29131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p86538581618633 : Nat.Prime 86538581618633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (13, 2), (17, 3), (631, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p1877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p20452997 : Nat.Prime 20452997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1549, 1), (3301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p37643 : Nat.Prime 37643 := by norm_num

theorem p3450056237 : Nat.Prime 3450056237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2083, 1), (37643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p37643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p111593 : Nat.Prime 111593 := by norm_num

theorem p29683739 : Nat.Prime 29683739 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (19, 1), (111593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p111593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p5137500899 : Nat.Prime 5137500899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (509, 1), (719, 1), (7019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p7019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p148957 : Nat.Prime 148957 := by norm_num

theorem p858589 : Nat.Prime 858589 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p43738391 : Nat.Prime 43738391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (41, 1), (107, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p262430347 : Nat.Prime 262430347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43738391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p43738391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503.C81
namespace Lp3_5_29_37_503
theorem r45707 : Closed 8095785 8096256 45707 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (192588135944887762927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p192588135944887762927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r45737 : Closed 8095785 8096256 45737 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (331, 1), (15233, 1), (216157, 1), (115520333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p15233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p216157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p115520333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r45757 : Closed 8095785 8096256 45757 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (148573, 1), (440464051102987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p148573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p440464051102987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45767 : Closed 8095785 8096256 45767 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3319, 1), (270358430527531331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p270358430527531331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45779 : Closed 8095785 8096256 45779 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (27437, 1), (29277472439692943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p27437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p29277472439692943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45817 : Closed 8095785 8096256 45817 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (16695047, 1), (48195141621391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p16695047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p48195141621391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45823 : Closed 8095785 8096256 45823 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1471, 1), (218227, 1), (337369, 1), (10861469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p218227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p337369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p10861469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r45827 : Closed 8095785 8096256 45827 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (39847, 1), (1220783, 1), (24185585861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p39847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p1220783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p24185585861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r45833 : Closed 8095785 8096256 45833 := by
  apply close_record _ _ _ [(3, 2), (33465385307, 1), (457142872673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p33465385307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p457142872673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r45853 : Closed 8095785 8096256 45853 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2357, 1), (499716618765366631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p499716618765366631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45863 : Closed 8095785 8096256 45863 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (211, 1), (743, 1), (32237, 1), (178295888453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p32237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p178295888453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r45869 : Closed 8095785 8096256 45869 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (25931, 1), (3159867650305967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p25931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3159867650305967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r45887 : Closed 8095785 8096256 45887 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (43, 1), (128875469, 1), (13239925891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p128875469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p13239925891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r45893 : Closed 8095785 8096256 45893 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (547, 1), (1475853312506494087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p1475853312506494087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45943 : Closed 8095785 8096256 45943 := by
  apply close_record _ _ _ [(3, 2), (43352207, 1), (354583665169963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p43352207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p354583665169963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r45949 : Closed 8095785 8096256 45949 := by
  apply close_record _ _ _ [(3, 2), (7433, 1), (55681, 1), (63649, 1), (583687807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p7433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p55681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p63649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p583687807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r45953 : Closed 8095785 8096256 45953 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (709811483, 1), (151509518359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p709811483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p151509518359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r45959 : Closed 8095785 8096256 45959 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (5693, 1), (63857033, 1), (693669541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p5693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p63857033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p693669541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r45979 : Closed 8095785 8096256 45979 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (13, 1), (9787720597898276573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p9787720597898276573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45989 : Closed 8095785 8096256 45989 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (643, 1), (19447, 1), (16873793510923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p19447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p16873793510923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r46027 : Closed 8095785 8096256 46027 := by
  apply close_record _ _ _ [(3, 2), (178281721, 1), (86538581618633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p178281721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p86538581618633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r46049 : Closed 8095785 8096256 46049 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (2459, 1), (20452997, 1), (3450056237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p20452997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3450056237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r46073 : Closed 8095785 8096256 46073 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (89, 1), (29683739, 1), (5137500899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p29683739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p5137500899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r46093 : Closed 8095785 8096256 46093 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (148957, 1), (858589, 1), (262430347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p148957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p858589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C81.p262430347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503
end Zelinsky.Eight
