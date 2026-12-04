import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_53.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p11393 : Nat.Prime 11393 := by norm_num

theorem p1321589 : Nat.Prime 1321589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (11393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p11393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p284839 : Nat.Prime 284839 := by norm_num

theorem p208502149 : Nat.Prime 208502149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (284839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p284839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11132387522428344401 : Nat.Prime 11132387522428344401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (101, 1), (1321589, 1), (208502149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p1321589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p208502149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p357583 : Nat.Prime 357583 := by norm_num

theorem p7707049333609 : Nat.Prime 7707049333609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (367, 1), (2447, 1), (357583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p357583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p305603 : Nat.Prime 305603 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p1798631 : Nat.Prime 1798631 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (131, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p1373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p985649789 : Nat.Prime 985649789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (1798631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p1798631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p8747 : Nat.Prime 8747 := by norm_num

theorem p120047 : Nat.Prime 120047 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p939997 : Nat.Prime 939997 := by norm_num

theorem p3759989 : Nat.Prime 3759989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (939997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p939997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13967 : Nat.Prime 13967 := by norm_num

theorem p93718571 : Nat.Prime 93718571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (61, 1), (13967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p13967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p170927 : Nat.Prime 170927 := by norm_num

theorem p1367417 : Nat.Prime 1367417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (170927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p170927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p61414609 : Nat.Prime 61414609 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 4), (3, 1), (17, 1), (73, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p245658437 : Nat.Prime 245658437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61414609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p61414609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p154087 : Nat.Prime 154087 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p43717 : Nat.Prime 43717 := by norm_num

theorem p73599221128261 : Nat.Prime 73599221128261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (61, 1), (383, 1), (1201, 1), (43717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p43717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134437 : Nat.Prime 134437 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p108061 : Nat.Prime 108061 := by norm_num

theorem p85163905001941 : Nat.Prime 85163905001941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (3463, 1), (3793, 1), (108061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p108061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179369 : Nat.Prime 179369 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p7834573 : Nat.Prime 7834573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (283, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p8162747 : Nat.Prime 8162747 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (29, 2), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p20984461 : Nat.Prime 20984461 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (17, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p4526262721 : Nat.Prime 4526262721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 3), (5, 1), (7, 1), (67, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p566551 : Nat.Prime 566551 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p782182145681 : Nat.Prime 782182145681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 2), (101, 1), (191, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20336735787707 : Nat.Prime 20336735787707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (782182145681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p782182145681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76963 : Nat.Prime 76963 := by norm_num

theorem p316317931 : Nat.Prime 316317931 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (137, 1), (76963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p76963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20369 : Nat.Prime 20369 := by norm_num

theorem p111977 : Nat.Prime 111977 := by norm_num

theorem p36493752209 : Nat.Prime 36493752209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (20369, 1), (111977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p20369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p111977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p267431 : Nat.Prime 267431 := by norm_num

theorem p519797 : Nat.Prime 519797 := by norm_num

theorem p681179868625883597 : Nat.Prime 681179868625883597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (569, 1), (2153, 1), (267431, 1), (519797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p267431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p519797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p11933 : Nat.Prime 11933 := by norm_num

theorem p890803 : Nat.Prime 890803 := by norm_num

theorem p90861907 : Nat.Prime 90861907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (890803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p890803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p279311 : Nat.Prime 279311 := by norm_num

theorem p536449 : Nat.Prime 536449 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p77625853 : Nat.Prime 77625853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (359, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p188833 : Nat.Prime 188833 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p16729 : Nat.Prime 16729 := by norm_num

theorem p1907107 : Nat.Prime 1907107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (16729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p16729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p648416381 : Nat.Prime 648416381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (1907107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p1907107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10285162479763333 : Nat.Prime 10285162479763333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (188833, 1), (648416381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p188833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p648416381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191657 : Nat.Prime 191657 := by norm_num

theorem p22303 : Nat.Prime 22303 := by norm_num

theorem p143319079 : Nat.Prime 143319079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (7, 1), (17, 1), (22303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p22303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p573276317 : Nat.Prime 573276317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (143319079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p143319079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1061367568383018541 : Nat.Prime 1061367568383018541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (23, 1), (191657, 1), (573276317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p191657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p573276317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p2294879 : Nat.Prime 2294879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (239, 1), (4801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p4801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4589759 : Nat.Prime 4589759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2294879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2294879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p532313 : Nat.Prime 532313 := by norm_num

theorem p6387757 : Nat.Prime 6387757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (532313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p532313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p234059106241 : Nat.Prime 234059106241 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 6), (3, 2), (5, 1), (17, 1), (23, 1), (347, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109729249596843211 : Nat.Prime 109729249596843211 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (5209, 1), (234059106241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p234059106241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168743 : Nat.Prime 168743 := by norm_num

theorem p561079 : Nat.Prime 561079 := by norm_num

theorem p955541 : Nat.Prime 955541 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p92317 : Nat.Prime 92317 := by norm_num

theorem p335047 : Nat.Prime 335047 := by norm_num

theorem p1699517 : Nat.Prime 1699517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p166289 : Nat.Prime 166289 := by norm_num

theorem p10309919 : Nat.Prime 10309919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (31, 1), (166289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p166289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10903 : Nat.Prime 10903 := by norm_num

theorem p2136989 : Nat.Prime 2136989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (10903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p10903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p230794813 : Nat.Prime 230794813 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 3), (2136989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2136989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1164590626399 : Nat.Prime 1164590626399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (29, 2), (230794813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p230794813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p22777 : Nat.Prime 22777 := by norm_num

theorem p35299794601 : Nat.Prime 35299794601 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 3), (5, 2), (7, 1), (41, 1), (22777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p22777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8824948650251 : Nat.Prime 8824948650251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (35299794601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p35299794601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26647 : Nat.Prime 26647 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p200009 : Nat.Prime 200009 := by norm_num

theorem p10000451 : Nat.Prime 10000451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (200009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p200009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193828741283 : Nat.Prime 193828741283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (881, 1), (10000451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p10000451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41319635751744809 : Nat.Prime 41319635751744809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (26647, 1), (193828741283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p26647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p193828741283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p330557086013958473 : Nat.Prime 330557086013958473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41319635751744809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p41319635751744809, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_43_47_53.C14
namespace Lp3_5_43_47_53
theorem r6229 : Closed 1606695 1607424 6229 := by
  apply close_record _ _ _ [(3, 2), (11132387522428344401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p11132387522428344401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6247 : Closed 1606695 1607424 6247 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 2), (457, 1), (7707049333609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p7707049333609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6257 : Closed 1606695 1607424 6257 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (419, 1), (305603, 1), (985649789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p305603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p985649789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6263 : Closed 1606695 1607424 6263 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (59, 1), (157, 1), (293, 1), (359, 1), (8747, 1), (120047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p8747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p120047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6269 : Closed 1606695 1607424 6269 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2909, 1), (3759989, 1), (93718571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3759989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p93718571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6277 : Closed 1606695 1607424 6277 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (461, 1), (1367417, 1), (245658437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p1367417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p245658437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6287 : Closed 1606695 1607424 6287 := by
  apply close_record _ _ _ [(3, 2), (154087, 1), (73599221128261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p154087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p73599221128261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6317 : Closed 1606695 1607424 6317 := by
  apply close_record _ _ _ [(3, 2), (134437, 1), (85163905001941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p134437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p85163905001941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6323 : Closed 1606695 1607424 6323 := by
  apply close_record _ _ _ [(3, 2), (179369, 1), (7834573, 1), (8162747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p179369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p7834573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p8162747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6329 : Closed 1606695 1607424 6329 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (20984461, 1), (4526262721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p20984461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p4526262721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6337 : Closed 1606695 1607424 6337 := by
  apply close_record _ _ _ [(3, 2), (566551, 1), (20336735787707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p566551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p20336735787707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6343 : Closed 1606695 1607424 6343 := by
  apply close_record _ _ _ [(3, 2), (316317931, 1), (36493752209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p316317931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p36493752209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6353 : Closed 1606695 1607424 6353 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (681179868625883597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p681179868625883597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6359 : Closed 1606695 1607424 6359 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (251, 1), (479, 1), (11933, 1), (90861907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p11933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p90861907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6367 : Closed 1606695 1607424 6367 := by
  apply close_record _ _ _ [(3, 2), (279311, 1), (536449, 1), (77625853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p279311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p536449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p77625853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6373 : Closed 1606695 1607424 6373 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (103, 1), (10285162479763333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p10285162479763333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6379 : Closed 1606695 1607424 6379 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1061367568383018541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p1061367568383018541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6389 : Closed 1606695 1607424 6389 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (2207, 1), (4589759, 1), (6387757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p4589759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p6387757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6397 : Closed 1606695 1607424 6397 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (109729249596843211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p109729249596843211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6427 : Closed 1606695 1607424 6427 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (168743, 1), (561079, 1), (955541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p168743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p561079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p955541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6449 : Closed 1606695 1607424 6449 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (92317, 1), (335047, 1), (1699517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p92317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p335047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p1699517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6469 : Closed 1606695 1607424 6469 := by
  apply close_record _ _ _ [(3, 2), (10309919, 1), (1164590626399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p10309919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p1164590626399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6473 : Closed 1606695 1607424 6473 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (2917, 1), (8824948650251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p8824948650251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6529 : Closed 1606695 1607424 6529 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (330557086013958473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C14.p330557086013958473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_53
end Zelinsky.Eight
