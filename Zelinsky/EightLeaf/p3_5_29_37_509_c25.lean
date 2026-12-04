import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_509.C25
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p110063 : Nat.Prime 110063 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p109297 : Nat.Prime 109297 := by norm_num

theorem p70549027561 : Nat.Prime 70549027561 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (163, 1), (109297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p109297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p3586081 : Nat.Prime 3586081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (31, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p302999 : Nat.Prime 302999 := by norm_num

theorem p38514016242617 : Nat.Prime 38514016242617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139, 1), (151, 1), (757, 1), (302999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p302999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p67103 : Nat.Prime 67103 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p44497136113 : Nat.Prime 44497136113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (13, 1), (2153, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p266982816679 : Nat.Prime 266982816679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (44497136113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p44497136113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30436041101407 : Nat.Prime 30436041101407 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (266982816679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p266982816679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8963 : Nat.Prime 8963 := by norm_num

theorem p284587 : Nat.Prime 284587 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p47317 : Nat.Prime 47317 := by norm_num

theorem p1419511 : Nat.Prime 1419511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (47317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p47317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p738145721 : Nat.Prime 738145721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (1419511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p1419511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5905165769 : Nat.Prime 5905165769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (738145721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p738145721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1251895143029 : Nat.Prime 1251895143029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (5905165769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p5905165769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p4354367 : Nat.Prime 4354367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (587, 1), (3709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103668769537 : Nat.Prime 103668769537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (31, 1), (4354367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p4354367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p20947 : Nat.Prime 20947 := by norm_num

theorem p36028841 : Nat.Prime 36028841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1), (20947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p20947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5991235969891 : Nat.Prime 5991235969891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (241, 1), (36028841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p36028841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16250280953046094723 : Nat.Prime 16250280953046094723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (6367, 1), (5991235969891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p6367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p5991235969891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p14411 : Nat.Prime 14411 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p81203 : Nat.Prime 81203 := by norm_num

theorem p1136843 : Nat.Prime 1136843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (81203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p81203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p254175949098361 : Nat.Prime 254175949098361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (241, 1), (859, 1), (1136843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p1136843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3050111389180333 : Nat.Prime 3050111389180333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (254175949098361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p254175949098361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p43201 : Nat.Prime 43201 := by norm_num

theorem p44583433 : Nat.Prime 44583433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (43, 1), (43201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p43201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2316287678083 : Nat.Prime 2316287678083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1237, 1), (44583433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p44583433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128924572162099781 : Nat.Prime 128924572162099781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 2), (23, 1), (2316287678083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2316287678083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257849144324199563 : Nat.Prime 257849144324199563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (128924572162099781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p128924572162099781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p62591 : Nat.Prime 62591 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p651554929 : Nat.Prime 651554929 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 5), (103, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p1627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p272843838958183 : Nat.Prime 272843838958183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (983, 1), (651554929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p651554929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091375355832733 : Nat.Prime 1091375355832733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (272843838958183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p272843838958183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p337891 : Nat.Prime 337891 := by norm_num

theorem p15542987 : Nat.Prime 15542987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (337891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p337891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p6359 : Nat.Prime 6359 := by norm_num

theorem p206641165180787 : Nat.Prime 206641165180787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (401, 1), (1493, 1), (3877, 1), (6359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p6359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p706151 : Nat.Prime 706151 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p11411 : Nat.Prime 11411 := by norm_num

theorem p20288759 : Nat.Prime 20288759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (127, 1), (11411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p11411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126707346426249997 : Nat.Prime 126707346426249997 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (67, 1), (706151, 1), (20288759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p706151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p20288759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p109639 : Nat.Prime 109639 := by norm_num

theorem p17851 : Nat.Prime 17851 := by norm_num

theorem p1785101 : Nat.Prime 1785101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (17851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p17851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7390318141 : Nat.Prime 7390318141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (23, 1), (1785101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p1785101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1448502355637 : Nat.Prime 1448502355637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (7390318141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p7390318141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p14249 : Nat.Prime 14249 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p89983 : Nat.Prime 89983 := by norm_num

theorem p28721313839 : Nat.Prime 28721313839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (3257, 1), (89983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p89983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27010500058866127 : Nat.Prime 27010500058866127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (14249, 1), (28721313839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p14249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p28721313839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p25747 : Nat.Prime 25747 := by norm_num

theorem p9217427 : Nat.Prime 9217427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (25747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p25747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p38351 : Nat.Prime 38351 := by norm_num

theorem p234605952937 : Nat.Prime 234605952937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (127, 1), (223, 1), (38351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p38351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p12421 : Nat.Prime 12421 := by norm_num

theorem p8570491 : Nat.Prime 8570491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (12421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p12421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271348738580657 : Nat.Prime 271348738580657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (59, 1), (3049, 1), (8570491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p8570491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p92431 : Nat.Prime 92431 := by norm_num

theorem p913125109553 : Nat.Prime 913125109553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (83, 1), (173, 1), (92431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p92431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12783751533743 : Nat.Prime 12783751533743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (913125109553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p913125109553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p234683 : Nat.Prime 234683 := by norm_num

theorem p17366543 : Nat.Prime 17366543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (234683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p234683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p193551637 : Nat.Prime 193551637 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (3719, 1), (4337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p4337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132389319709 : Nat.Prime 132389319709 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (19, 1), (193551637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p193551637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p155537 : Nat.Prime 155537 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p5341979 : Nat.Prime 5341979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (59, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p443057 : Nat.Prime 443057 := by norm_num

theorem p3910421083 : Nat.Prime 3910421083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1471, 1), (443057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p443057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p114973 : Nat.Prime 114973 := by norm_num

theorem p190591 : Nat.Prime 190591 := by norm_num

theorem p3250940856062753290351 : Nat.Prime 3250940856062753290351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 2), (73, 1), (83, 1), (239, 1), (683, 1), (114973, 1), (190591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p114973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p190591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p18169 : Nat.Prime 18169 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1543537 : Nat.Prime 1543537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 5), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24729324245623 : Nat.Prime 24729324245623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (227, 1), (1307, 1), (1543537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p1543537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p21803 : Nat.Prime 21803 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p25229 : Nat.Prime 25229 := by norm_num

theorem p1110077 : Nat.Prime 1110077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (25229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p25229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5121895279 : Nat.Prime 5121895279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (769, 1), (1110077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p1110077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p573652271249 : Nat.Prime 573652271249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (5121895279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p5121895279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p100591 : Nat.Prime 100591 := by norm_num

theorem p82685803 : Nat.Prime 82685803 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (137, 1), (100591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p100591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p565559 : Nat.Prime 565559 := by norm_num

theorem p2317185712441 : Nat.Prime 2317185712441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (19, 1), (599, 1), (565559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p565559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p14747 : Nat.Prime 14747 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p153529 : Nat.Prime 153529 := by norm_num

theorem p4822960007 : Nat.Prime 4822960007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (139, 1), (153529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p153529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1002282102717743069 : Nat.Prime 1002282102717743069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (271, 1), (14747, 1), (4822960007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p14747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p4822960007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p15413 : Nat.Prime 15413 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p2832041 : Nat.Prime 2832041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (101, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5664083 : Nat.Prime 5664083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2832041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2832041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p332440346950433 : Nat.Prime 332440346950433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (17, 1), (15413, 1), (5664083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p15413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p5664083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p507303969446360759 : Nat.Prime 507303969446360759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (109, 1), (332440346950433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p332440346950433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509.C25
namespace Lp3_5_29_37_509
theorem r20627 : Closed 8192355 8193024 20627 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (43, 2), (110063, 1), (70549027561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p110063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p70549027561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20639 : Closed 8192355 8193024 20639 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (3586081, 1), (38514016242617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3586081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p38514016242617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20663 : Closed 8192355 8193024 20663 := by
  apply close_record _ _ _ [(3, 2), (1559, 1), (67103, 1), (30436041101407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p67103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p30436041101407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20693 : Closed 8192355 8193024 20693 := by
  apply close_record _ _ _ [(3, 2), (8963, 1), (284587, 1), (1251895143029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p8963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p284587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p1251895143029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20717 : Closed 8192355 8193024 20717 := by
  apply close_record _ _ _ [(3, 2), (2063, 1), (2207, 1), (6781, 1), (103668769537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p6781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p103668769537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20719 : Closed 8192355 8193024 20719 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (16250280953046094723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p16250280953046094723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20743 : Closed 8192355 8193024 20743 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (14411, 1), (3050111389180333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p14411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3050111389180333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20747 : Closed 8192355 8193024 20747 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (211, 1), (257849144324199563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p257849144324199563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20749 : Closed 8192355 8193024 20749 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (62591, 1), (1091375355832733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p62591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p1091375355832733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20753 : Closed 8192355 8193024 20753 := by
  apply close_record _ _ _ [(3, 2), (15542987, 1), (206641165180787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p15542987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p206641165180787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20759 : Closed 8192355 8193024 20759 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1951, 1), (126707346426249997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p126707346426249997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20773 : Closed 8192355 8193024 20773 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (881, 1), (109639, 1), (1448502355637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p109639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p1448502355637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20789 : Closed 8192355 8193024 20789 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (7019, 1), (27010500058866127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p7019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p27010500058866127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20807 : Closed 8192355 8193024 20807 := by
  apply close_record _ _ _ [(3, 2), (1493, 1), (9217427, 1), (234605952937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p9217427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p234605952937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20809 : Closed 8192355 8193024 20809 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (67, 1), (1051, 1), (271348738580657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p271348738580657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20849 : Closed 8192355 8193024 20849 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1553, 1), (2437, 1), (12783751533743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p12783751533743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20857 : Closed 8192355 8193024 20857 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (83, 1), (17366543, 1), (132389319709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p17366543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p132389319709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20873 : Closed 8192355 8193024 20873 := by
  apply close_record _ _ _ [(3, 2), (155537, 1), (5341979, 1), (3910421083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p155537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p5341979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3910421083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20879 : Closed 8192355 8193024 20879 := by
  apply close_record _ _ _ [(3, 2), (3250940856062753290351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3250940856062753290351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r20887 : Closed 8192355 8193024 20887 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (557, 1), (18169, 1), (24729324245623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p18169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p24729324245623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20897 : Closed 8192355 8193024 20897 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (3137, 1), (21803, 1), (573652271249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p21803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p573652271249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20899 : Closed 8192355 8193024 20899 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (82685803, 1), (2317185712441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p82685803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p2317185712441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20903 : Closed 8192355 8193024 20903 := by
  apply close_record _ _ _ [(3, 2), (3251, 1), (1002282102717743069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p1002282102717743069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20929 : Closed 8192355 8193024 20929 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (137, 1), (507303969446360759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C25.p507303969446360759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509
end Zelinsky.Eight
