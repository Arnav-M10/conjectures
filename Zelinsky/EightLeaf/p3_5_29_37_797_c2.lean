import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_797.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2194721 : Nat.Prime 2194721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (29, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p77617 : Nat.Prime 77617 := by norm_num

theorem p738603373 : Nat.Prime 738603373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (61, 1), (77617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p77617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21269 : Nat.Prime 21269 := by norm_num

theorem p42463 : Nat.Prime 42463 := by norm_num

theorem p87959 : Nat.Prime 87959 := by norm_num

theorem p351293 : Nat.Prime 351293 := by norm_num

theorem p55813276686931029779 : Nat.Prime 55813276686931029779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21269, 1), (42463, 1), (87959, 1), (351293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p21269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p42463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p87959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p351293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p48647 : Nat.Prime 48647 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p11743 : Nat.Prime 11743 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1628173 : Nat.Prime 1628173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 2), (13, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60800441014021 : Nat.Prime 60800441014021 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1), (11743, 1), (1628173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p11743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p1628173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p163973 : Nat.Prime 163973 := by norm_num

theorem p145935971 : Nat.Prime 145935971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (89, 1), (163973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p163973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14033 : Nat.Prime 14033 := by norm_num

theorem p14951 : Nat.Prime 14951 := by norm_num

theorem p32310336983 : Nat.Prime 32310336983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (14033, 1), (14951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p14033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p14951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p387724043797 : Nat.Prime 387724043797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (32310336983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p32310336983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p116923 : Nat.Prime 116923 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p24303849439 : Nat.Prime 24303849439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (3833, 1), (4177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p4177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p244529 : Nat.Prime 244529 := by norm_num

theorem p181929577 : Nat.Prime 181929577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (31, 1), (244529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p244529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58399130709109095739 : Nat.Prime 58399130709109095739 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (911, 1), (2579, 1), (3253, 1), (181929577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p181929577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p22691 : Nat.Prime 22691 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p23399 : Nat.Prime 23399 := by norm_num

theorem p72341 : Nat.Prime 72341 := by norm_num

theorem p43719237919853 : Nat.Prime 43719237919853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (587, 1), (23399, 1), (72341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p23399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p72341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p26041 : Nat.Prime 26041 := by norm_num

theorem p160981 : Nat.Prime 160981 := by norm_num

theorem p167684248841 : Nat.Prime 167684248841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (26041, 1), (160981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p26041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p160981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1161703 : Nat.Prime 1161703 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (71, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p464681201 : Nat.Prime 464681201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (1161703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p1161703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62387698921353474679 : Nat.Prime 62387698921353474679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 2), (71, 1), (593, 1), (613, 1), (464681201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p464681201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p21089 : Nat.Prime 21089 := by norm_num

theorem p25439 : Nat.Prime 25439 := by norm_num

theorem p799417 : Nat.Prime 799417 := by norm_num

theorem p856789 : Nat.Prime 856789 := by norm_num

theorem p3427157 : Nat.Prime 3427157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (856789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p856789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p11831 : Nat.Prime 11831 := by norm_num

theorem p3407329 : Nat.Prime 3407329 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 2), (11831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p11831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18720179000269 : Nat.Prime 18720179000269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (353, 1), (1297, 1), (3407329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3407329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13417 : Nat.Prime 13417 := by norm_num

theorem p1006991 : Nat.Prime 1006991 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p366161 : Nat.Prime 366161 := by norm_num

theorem p2384440433 : Nat.Prime 2384440433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (37, 1), (366161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p366161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4768880867 : Nat.Prime 4768880867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2384440433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2384440433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p23819 : Nat.Prime 23819 := by norm_num

theorem p60719 : Nat.Prime 60719 := by norm_num

theorem p1891715746189 : Nat.Prime 1891715746189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (109, 1), (23819, 1), (60719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p23819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p60719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p333997 : Nat.Prime 333997 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p10354213 : Nat.Prime 10354213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 2), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p621252781 : Nat.Prime 621252781 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (10354213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p10354213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1517629877109635299 : Nat.Prime 1517629877109635299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (53, 1), (333997, 1), (621252781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p333997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p621252781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p13459891 : Nat.Prime 13459891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (41, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87049 : Nat.Prime 87049 := by norm_num

theorem p21239957 : Nat.Prime 21239957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (87049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p87049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p153487 : Nat.Prime 153487 := by norm_num

theorem p877907 : Nat.Prime 877907 := by norm_num

theorem p5267443 : Nat.Prime 5267443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (877907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p877907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3522488893941305347 : Nat.Prime 3522488893941305347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (89, 1), (199, 1), (153487, 1), (5267443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p153487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p5267443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p29209 : Nat.Prime 29209 := by norm_num

theorem p36551 : Nat.Prime 36551 := by norm_num

theorem p729559 : Nat.Prime 729559 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p30851 : Nat.Prime 30851 := by norm_num

theorem p704131 : Nat.Prime 704131 := by norm_num

theorem p1504023817 : Nat.Prime 1504023817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (89, 1), (704131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p704131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p10247 : Nat.Prime 10247 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p15647 : Nat.Prime 15647 := by norm_num

theorem p288151396721 : Nat.Prime 288151396721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (11, 1), (17, 1), (1231, 1), (15647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p15647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1728908380327 : Nat.Prime 1728908380327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (288151396721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p288151396721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p140717 : Nat.Prime 140717 := by norm_num

theorem p201788179 : Nat.Prime 201788179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (239, 1), (140717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p140717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128033 : Nat.Prime 128033 := by norm_num

theorem p4097057 : Nat.Prime 4097057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (128033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p128033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p81941141 : Nat.Prime 81941141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4097057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p4097057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p58913 : Nat.Prime 58913 := by norm_num

theorem p774941603 : Nat.Prime 774941603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6577, 1), (58913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p6577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p58913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72643541436968242313 : Nat.Prime 72643541436968242313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (81941141, 1), (774941603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p81941141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p774941603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p22155829 : Nat.Prime 22155829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (67, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p1621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p2539049 : Nat.Prime 2539049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (7741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p7741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14762030887 : Nat.Prime 14762030887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (19, 1), (2539049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2539049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p26921 : Nat.Prime 26921 := by norm_num

theorem p318233 : Nat.Prime 318233 := by norm_num

theorem p73374541070325264403 : Nat.Prime 73374541070325264403 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (53, 1), (491, 1), (2887, 1), (26921, 1), (318233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p26921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p318233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49613 : Nat.Prime 49613 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p99320597 : Nat.Prime 99320597 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (449, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2979617911 : Nat.Prime 2979617911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (99320597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p99320597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8062846067167 : Nat.Prime 8062846067167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (2979617911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2979617911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48377076403003 : Nat.Prime 48377076403003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8062846067167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p8062846067167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_797.C2
namespace Lp3_5_29_37_797
theorem r1733 : Closed 12827715 12837888 1733 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1993, 1), (2194721, 1), (738603373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2194721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p738603373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 12827715 12837888 1747 := by
  apply close_record _ _ _ [(3, 2), (55813276686931029779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p55813276686931029779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1753 : Closed 12827715 12837888 1753 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (48647, 1), (60800441014021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p48647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p60800441014021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 12827715 12837888 1759 := by
  apply close_record _ _ _ [(3, 2), (145935971, 1), (387724043797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p145935971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p387724043797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 12827715 12837888 1783 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (499, 1), (116923, 1), (24303849439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p116923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p24303849439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 12827715 12837888 1787 := by
  apply close_record _ _ _ [(3, 2), (58399130709109095739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p58399130709109095739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1789 : Closed 12827715 12837888 1789 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (22691, 1), (43719237919853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p22691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p43719237919853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 12827715 12837888 1823 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (439, 1), (1549, 1), (167684248841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p167684248841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 12827715 12837888 1847 := by
  apply close_record _ _ _ [(3, 2), (62387698921353474679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p62387698921353474679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1867 : Closed 12827715 12837888 1867 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (7823, 1), (21089, 1), (25439, 1), (799417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p7823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p21089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p25439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p799417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 12827715 12837888 1873 := by
  apply close_record _ _ _ [(3, 2), (3427157, 1), (18720179000269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3427157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p18720179000269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 12827715 12837888 1877 := by
  apply close_record _ _ _ [(3, 2), (13417, 1), (1006991, 1), (4768880867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p13417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p1006991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p4768880867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 12827715 12837888 1879 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (263, 1), (557, 1), (1891715746189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p1891715746189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 12827715 12837888 1889 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1517629877109635299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p1517629877109635299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 12827715 12837888 1907 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (3943, 1), (13459891, 1), (21239957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p13459891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p21239957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 12827715 12837888 1913 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3522488893941305347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3522488893941305347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 12827715 12837888 1933 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1487, 1), (29209, 1), (36551, 1), (729559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p29209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p36551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p729559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 12827715 12837888 1949 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (4723, 1), (30851, 1), (1504023817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p4723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p30851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p1504023817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 12827715 12837888 1979 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (311, 1), (10247, 1), (1728908380327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p10247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p1728908380327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 12827715 12837888 1987 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1723, 1), (2131, 1), (2377, 1), (201788179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p201788179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 12827715 12837888 1993 := by
  apply close_record _ _ _ [(3, 2), (72643541436968242313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p72643541436968242313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1997 : Closed 12827715 12837888 1997 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (22155829, 1), (14762030887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p22155829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p14762030887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 12827715 12837888 2003 := by
  apply close_record _ _ _ [(3, 2), (73374541070325264403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p73374541070325264403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2017 : Closed 12827715 12837888 2017 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (49613, 1), (48377076403003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p49613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C2.p48377076403003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_797
end Zelinsky.Eight
