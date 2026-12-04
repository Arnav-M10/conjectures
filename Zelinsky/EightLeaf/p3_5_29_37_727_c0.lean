import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_727.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p40847 : Nat.Prime 40847 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p8009959 : Nat.Prime 8009959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 3), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33910067070608752703 : Nat.Prime 33910067070608752703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (599, 1), (727, 1), (40847, 1), (8009959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p40847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p8009959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p13757 : Nat.Prime 13757 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p29278537 : Nat.Prime 29278537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (61, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p309708364387 : Nat.Prime 309708364387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (43, 1), (29278537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p29278537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p10667 : Nat.Prime 10667 := by norm_num

theorem p18049 : Nat.Prime 18049 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5912313301 : Nat.Prime 5912313301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (23, 1), (47, 1), (59, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p528763 : Nat.Prime 528763 := by norm_num

theorem p196549 : Nat.Prime 196549 := by norm_num

theorem p11792941 : Nat.Prime 11792941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (196549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p196549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12633469166377559 : Nat.Prime 12633469166377559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1013, 1), (528763, 1), (11792941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p528763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p11792941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p36761 : Nat.Prime 36761 := by norm_num

theorem p165498023 : Nat.Prime 165498023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2251, 1), (36761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p36761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131249 : Nat.Prime 131249 := by norm_num

theorem p2362483 : Nat.Prime 2362483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (131249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p131249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9449933 : Nat.Prime 9449933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2362483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2362483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p566995981 : Nat.Prime 566995981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (9449933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p9449933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p268629091 : Nat.Prime 268629091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1777, 1), (5039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p5039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p691231 : Nat.Prime 691231 := by norm_num

theorem p525335561 : Nat.Prime 525335561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (691231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p691231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10506711221 : Nat.Prime 10506711221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (525335561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p525335561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p66178837 : Nat.Prime 66178837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (101, 1), (6067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p6067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1589880380089 : Nat.Prime 1589880380089 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (13, 1), (66178837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p66178837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p327216460786877269 : Nat.Prime 327216460786877269 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5717, 1), (1589880380089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p5717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p1589880380089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p9433 : Nat.Prime 9433 := by norm_num

theorem p1015451 : Nat.Prime 1015451 := by norm_num

theorem p36556237 : Nat.Prime 36556237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1015451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p1015451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p282407159 : Nat.Prime 282407159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (59, 1), (97, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137537 : Nat.Prime 137537 := by norm_num

theorem p4951333 : Nat.Prime 4951333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (137537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p137537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p316885313 : Nat.Prime 316885313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (4951333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p4951333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p536944085838934603 : Nat.Prime 536944085838934603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (282407159, 1), (316885313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p282407159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p316885313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p105613 : Nat.Prime 105613 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p10111 : Nat.Prime 10111 := by norm_num

theorem p14467931011 : Nat.Prime 14467931011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (1223, 1), (10111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p10111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p7129 : Nat.Prime 7129 := by norm_num

theorem p680509 : Nat.Prime 680509 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1145621 : Nat.Prime 1145621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 3), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7321 : Nat.Prime 7321 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p190649 : Nat.Prime 190649 := by norm_num

theorem p48043549 : Nat.Prime 48043549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (190649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p190649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p192174197 : Nat.Prime 192174197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (48043549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p48043549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p491581595927 : Nat.Prime 491581595927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1279, 1), (192174197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p192174197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283150999253953 : Nat.Prime 283150999253953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (491581595927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p491581595927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p9109 : Nat.Prime 9109 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p123499 : Nat.Prime 123499 := by norm_num

theorem p859553041 : Nat.Prime 859553041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (29, 1), (123499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p123499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51472241708183207 : Nat.Prime 51472241708183207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (173, 1), (9109, 1), (859553041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p9109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p859553041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p16087 : Nat.Prime 16087 := by norm_num

theorem p16993 : Nat.Prime 16993 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p60611 : Nat.Prime 60611 := by norm_num

theorem p1639042663 : Nat.Prime 1639042663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4507, 1), (60611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p60611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p799441 : Nat.Prime 799441 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p37097 : Nat.Prime 37097 := by norm_num

theorem p50375769652609 : Nat.Prime 50375769652609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (1571, 1), (2251, 1), (37097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p37097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71843 : Nat.Prime 71843 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p25349 : Nat.Prime 25349 := by norm_num

theorem p210193909 : Nat.Prime 210193909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (691, 1), (25349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p25349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12073958520779 : Nat.Prime 12073958520779 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (11, 1), (373, 1), (210193909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p210193909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7723 : Nat.Prime 7723 := by norm_num

theorem p250753 : Nat.Prime 250753 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1659232837 : Nat.Prime 1659232837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (19, 1), (409, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p7523 : Nat.Prime 7523 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p10557409 : Nat.Prime 10557409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (17, 1), (6469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p6469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42229637 : Nat.Prime 42229637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10557409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p10557409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3800667331 : Nat.Prime 3800667331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (42229637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p42229637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10177 : Nat.Prime 10177 := by norm_num

theorem p29881 : Nat.Prime 29881 := by norm_num

theorem p117043 : Nat.Prime 117043 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p1187819 : Nat.Prime 1187819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p130043 : Nat.Prime 130043 := by norm_num

theorem p42379165523708548687 : Nat.Prime 42379165523708548687 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (47, 1), (101, 1), (103, 1), (277, 1), (4951, 1), (130043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p4951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p130043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p823729 : Nat.Prime 823729 := by norm_num

theorem p246539 : Nat.Prime 246539 := by norm_num

theorem p15285419 : Nat.Prime 15285419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (246539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p246539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1100550169 : Nat.Prime 1100550169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (15285419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p15285419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43607112946885988503 : Nat.Prime 43607112946885988503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (8017, 1), (823729, 1), (1100550169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p8017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p823729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p1100550169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p48869 : Nat.Prime 48869 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p4837477 : Nat.Prime 4837477 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 2), (19, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96788239817 : Nat.Prime 96788239817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (41, 1), (61, 1), (4837477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p4837477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p12473 : Nat.Prime 12473 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p132763 : Nat.Prime 132763 := by norm_num

theorem p13276301 : Nat.Prime 13276301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (132763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p132763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401156711017 : Nat.Prime 401156711017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1259, 1), (13276301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p13276301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1336337 : Nat.Prime 1336337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 4)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p17, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p4342654783 : Nat.Prime 4342654783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (19, 1), (61, 1), (101, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_727.C0
namespace Lp3_5_29_37_727
theorem r1493 : Closed 11701065 11708928 1493 := by
  apply close_record _ _ _ [(3, 2), (33910067070608752703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p33910067070608752703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1499 : Closed 11701065 11708928 1499 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (113, 1), (13757, 1), (309708364387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p13757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p309708364387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 11701065 11708928 1523 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (10667, 1), (18049, 1), (5912313301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p10667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p18049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p5912313301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 11701065 11708928 1543 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (61, 1), (12633469166377559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p12633469166377559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 11701065 11708928 1549 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (165498023, 1), (566995981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p165498023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p566995981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 11701065 11708928 1553 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (268629091, 1), (10506711221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p268629091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p10506711221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 11701065 11708928 1559 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (327216460786877269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p327216460786877269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 11701065 11708928 1579 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59, 1), (61, 1), (2351, 1), (9433, 1), (36556237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p9433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p36556237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 11701065 11708928 1583 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (536944085838934603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p536944085838934603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 11701065 11708928 1597 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (379, 1), (105613, 1), (14467931011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p105613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p14467931011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 11701065 11708928 1607 := by
  apply close_record _ _ _ [(3, 2), (7069, 1), (7129, 1), (680509, 1), (1145621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p7069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p7129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p680509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p1145621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 11701065 11708928 1609 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (7321, 1), (283150999253953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p7321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p283150999253953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 11701065 11708928 1613 := by
  apply close_record _ _ _ [(3, 2), (769, 1), (51472241708183207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p51472241708183207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 11701065 11708928 1619 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (16087, 1), (16993, 1), (1639042663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p16087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p16993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p1639042663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 11701065 11708928 1627 := by
  apply close_record _ _ _ [(3, 2), (799441, 1), (50375769652609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p799441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p50375769652609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 11701065 11708928 1637 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (71843, 1), (12073958520779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p71843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p12073958520779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 11701065 11708928 1657 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7723, 1), (250753, 1), (1659232837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p7723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p250753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p1659232837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 11701065 11708928 1663 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (4099, 1), (7523, 1), (3800667331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p7523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3800667331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 11701065 11708928 1667 := by
  apply close_record _ _ _ [(3, 2), (10177, 1), (29881, 1), (117043, 1), (1187819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p10177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p29881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p117043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p1187819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 11701065 11708928 1669 := by
  apply close_record _ _ _ [(3, 2), (42379165523708548687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p42379165523708548687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1693 : Closed 11701065 11708928 1693 := by
  apply close_record _ _ _ [(3, 2), (43607112946885988503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p43607112946885988503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1697 : Closed 11701065 11708928 1697 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (157, 1), (48869, 1), (96788239817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p48869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p96788239817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 11701065 11708928 1699 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (131, 1), (12473, 1), (401156711017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p12473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p401156711017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 11701065 11708928 1709 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (31, 1), (1336337, 1), (4342654783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p1336337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C0.p4342654783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_727
end Zelinsky.Eight
