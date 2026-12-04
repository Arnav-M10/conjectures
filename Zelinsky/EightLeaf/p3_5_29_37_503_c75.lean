import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503.C75
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1101421 : Nat.Prime 1101421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (29, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p225958720993 : Nat.Prime 225958720993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (2137, 1), (1101421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p1101421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p224602968667043 : Nat.Prime 224602968667043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (71, 1), (225958720993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p225958720993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1057954101401432654191 : Nat.Prime 1057954101401432654191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (199, 1), (263, 1), (224602968667043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p224602968667043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25561 : Nat.Prime 25561 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p22130431 : Nat.Prime 22130431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (6199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p6199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41446551908857561 : Nat.Prime 41446551908857561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (563, 1), (1459, 1), (22130431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p22130431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p129733 : Nat.Prime 129733 := by norm_num

theorem p2854127 : Nat.Prime 2854127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (129733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p129733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3407827639 : Nat.Prime 3407827639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (199, 1), (2854127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2854127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p759799 : Nat.Prime 759799 := by norm_num

theorem p1612293479 : Nat.Prime 1612293479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1061, 1), (759799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p759799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p212822739229 : Nat.Prime 212822739229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (1612293479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p1612293479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p8087 : Nat.Prime 8087 := by norm_num

theorem p14072900357 : Nat.Prime 14072900357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (157, 1), (163, 1), (8087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p8087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83846340327007 : Nat.Prime 83846340327007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (331, 1), (14072900357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p14072900357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p405629645229145962419 : Nat.Prime 405629645229145962419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (251, 1), (419, 1), (83846340327007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p83846340327007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811259290458291924839 : Nat.Prime 811259290458291924839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (405629645229145962419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p405629645229145962419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p19050011 : Nat.Prime 19050011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (71, 1), (3833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p108413 : Nat.Prime 108413 := by norm_num

theorem p350156210269 : Nat.Prime 350156210269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (3407, 1), (108413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p108413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p724823355256831 : Nat.Prime 724823355256831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (350156210269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p350156210269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151357 : Nat.Prime 151357 := by norm_num

theorem p248167 : Nat.Prime 248167 := by norm_num

theorem p17597 : Nat.Prime 17597 := by norm_num

theorem p10171067 : Nat.Prime 10171067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (17597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p17597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81368537 : Nat.Prime 81368537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10171067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p10171067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6346745887 : Nat.Prime 6346745887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (81368537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p81368537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91353067419269483 : Nat.Prime 91353067419269483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (248167, 1), (6346745887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p248167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p6346745887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p10357 : Nat.Prime 10357 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p561997 : Nat.Prime 561997 := by norm_num

theorem p1462515998545423 : Nat.Prime 1462515998545423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (41, 1), (61, 1), (2141, 1), (561997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p561997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p533033 : Nat.Prime 533033 := by norm_num

theorem p957327269 : Nat.Prime 957327269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (449, 1), (533033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p533033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5132219 : Nat.Prime 5132219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (163, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3448851169 : Nat.Prime 3448851169 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (7, 1), (5132219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p5132219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3553579 : Nat.Prime 3553579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 2), (17, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653858537 : Nat.Prime 653858537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (3553579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3553579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1911317 : Nat.Prime 1911317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 3), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116961132499 : Nat.Prime 116961132499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (47, 1), (1911317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p1911317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62761 : Nat.Prime 62761 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p28493 : Nat.Prime 28493 := by norm_num

theorem p134669 : Nat.Prime 134669 := by norm_num

theorem p867189982643 : Nat.Prime 867189982643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (28493, 1), (134669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p28493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p134669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p374626072501777 : Nat.Prime 374626072501777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (867189982643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p867189982643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p170509 : Nat.Prime 170509 := by norm_num

theorem p32831 : Nat.Prime 32831 := by norm_num

theorem p1378903 : Nat.Prime 1378903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (32831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p32831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4688270201 : Nat.Prime 4688270201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (17, 1), (1378903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p1378903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46181 : Nat.Prime 46181 := by norm_num

theorem p1662517 : Nat.Prime 1662517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (46181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p46181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p953851 : Nat.Prime 953851 := by norm_num

theorem p3758172941 : Nat.Prime 3758172941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (197, 1), (953851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p953851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7516345883 : Nat.Prime 7516345883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3758172941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3758172941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15032691767 : Nat.Prime 15032691767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7516345883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p7516345883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33733360325149 : Nat.Prime 33733360325149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (15032691767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p15032691767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p348031 : Nat.Prime 348031 := by norm_num

theorem p50074004219 : Nat.Prime 50074004219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (239, 1), (348031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p348031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100148008439 : Nat.Prime 100148008439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (50074004219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p50074004219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p9851 : Nat.Prime 9851 := by norm_num

theorem p23067889681 : Nat.Prime 23067889681 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (887, 1), (9851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p9851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138407338087 : Nat.Prime 138407338087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23067889681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p23067889681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10691 : Nat.Prime 10691 := by norm_num

theorem p120067 : Nat.Prime 120067 := by norm_num

theorem p17377 : Nat.Prime 17377 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p103598351 : Nat.Prime 103598351 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (401, 1), (5167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p5167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10801371271963 : Nat.Prime 10801371271963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17377, 1), (103598351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p17377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p103598351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p254803 : Nat.Prime 254803 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p6754211 : Nat.Prime 6754211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (89, 1), (7589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p7589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13508423 : Nat.Prime 13508423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6754211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p6754211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p4031161031 : Nat.Prime 4031161031 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (13, 1), (19, 1), (367, 1), (4447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p4447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p1322173 : Nat.Prime 1322173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p1933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p334447 : Nat.Prime 334447 := by norm_num

theorem p76434517381 : Nat.Prime 76434517381 := by
  apply prime_of_lucasCheck (a := 30) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (293, 1), (334447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p334447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14821 : Nat.Prime 14821 := by norm_num

theorem p476743 : Nat.Prime 476743 := by norm_num

theorem p749237 : Nat.Prime 749237 := by norm_num

theorem p7143869901821 : Nat.Prime 7143869901821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (476743, 1), (749237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p476743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p749237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p914415347433089 : Nat.Prime 914415347433089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7143869901821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p7143869901821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p17526083 : Nat.Prime 17526083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (211, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137413884700489 : Nat.Prime 137413884700489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (17, 1), (1747, 1), (17526083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p17526083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8794488620831297 : Nat.Prime 8794488620831297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (137413884700489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p137413884700489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p12142517 : Nat.Prime 12142517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (761, 1), (3989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72855103 : Nat.Prime 72855103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12142517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p12142517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88154674631 : Nat.Prime 88154674631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 2), (72855103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p72855103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p528928047787 : Nat.Prime 528928047787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (88154674631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p88154674631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311009692098757 : Nat.Prime 311009692098757 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (528928047787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p528928047787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8708271378765197 : Nat.Prime 8708271378765197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (311009692098757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p311009692098757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p608950481 : Nat.Prime 608950481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (97, 2), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118140567553 : Nat.Prime 118140567553 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 17), (3, 3), (7, 1), (19, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13956700554780394540643 : Nat.Prime 13956700554780394540643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (608950481, 1), (118140567553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p608950481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p118140567553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p10663 : Nat.Prime 10663 := by norm_num

theorem p26893 : Nat.Prime 26893 := by norm_num

theorem p168619111 : Nat.Prime 168619111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (19, 1), (26893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p26893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7043557504693 : Nat.Prime 7043557504693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 2), (168619111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p168619111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p3123173 : Nat.Prime 3123173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p5990311 : Nat.Prime 5990311 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (101, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16353549031 : Nat.Prime 16353549031 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (5990311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p5990311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1177455530233 : Nat.Prime 1177455530233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (16353549031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p16353549031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p80329 : Nat.Prime 80329 := by norm_num

theorem p123433 : Nat.Prime 123433 := by norm_num

theorem p237965986969 : Nat.Prime 237965986969 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (80329, 1), (123433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p80329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p123433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p951863947877 : Nat.Prime 951863947877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (237965986969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p237965986969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p821432542116509189527 : Nat.Prime 821432542116509189527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (113, 1), (251, 1), (461, 1), (951863947877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p951863947877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8423 : Nat.Prime 8423 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p10889 : Nat.Prime 10889 := by norm_num

theorem p20057539 : Nat.Prime 20057539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (307, 1), (10889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p10889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p44447033 : Nat.Prime 44447033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (547, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p1451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p450545308682228514061 : Nat.Prime 450545308682228514061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (8423, 1), (20057539, 1), (44447033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p8423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p20057539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p44447033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503.C75
namespace Lp3_5_29_37_503
theorem r43457 : Closed 8095785 8096256 43457 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1057954101401432654191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p1057954101401432654191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r43487 : Closed 8095785 8096256 43487 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (25561, 1), (41446551908857561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p25561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p41446551908857561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r43499 : Closed 8095785 8096256 43499 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3407827639, 1), (212822739229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3407827639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p212822739229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r43517 : Closed 8095785 8096256 43517 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (811259290458291924839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p811259290458291924839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r43543 : Closed 8095785 8096256 43543 := by
  apply close_record _ _ _ [(3, 2), (19050011, 1), (724823355256831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p19050011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p724823355256831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r43573 : Closed 8095785 8096256 43573 := by
  apply close_record _ _ _ [(3, 2), (151357, 1), (91353067419269483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p151357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p91353067419269483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r43577 : Closed 8095785 8096256 43577 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (83, 1), (10357, 1), (1462515998545423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p10357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p1462515998545423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r43579 : Closed 8095785 8096256 43579 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (71, 1), (957327269, 1), (3448851169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p957327269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3448851169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r43597 : Closed 8095785 8096256 43597 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (653858537, 1), (116961132499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p653858537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p116961132499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r43607 : Closed 8095785 8096256 43607 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (62761, 1), (374626072501777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p62761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p374626072501777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r43609 : Closed 8095785 8096256 43609 := by
  apply close_record _ _ _ [(3, 2), (3209, 1), (5399, 1), (170509, 1), (4688270201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p5399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p170509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p4688270201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r43613 : Closed 8095785 8096256 43613 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (1662517, 1), (33733360325149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p1662517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p33733360325149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r43627 : Closed 8095785 8096256 43627 := by
  apply close_record _ _ _ [(3, 2), (100148008439, 1), (138407338087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p100148008439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p138407338087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r43633 : Closed 8095785 8096256 43633 := by
  apply close_record _ _ _ [(3, 2), (10691, 1), (120067, 1), (10801371271963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p10691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p120067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p10801371271963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r43649 : Closed 8095785 8096256 43649 := by
  apply close_record _ _ _ [(3, 2), (254803, 1), (13508423, 1), (4031161031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p254803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p13508423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p4031161031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r43669 : Closed 8095785 8096256 43669 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (31, 2), (1322173, 1), (76434517381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p1322173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p76434517381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r43717 : Closed 8095785 8096256 43717 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (79, 1), (14821, 1), (914415347433089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p14821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p914415347433089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r43753 : Closed 8095785 8096256 43753 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (211, 1), (683, 1), (8794488620831297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p8794488620831297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r43759 : Closed 8095785 8096256 43759 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (89, 1), (947, 1), (8708271378765197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p8708271378765197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r43777 : Closed 8095785 8096256 43777 := by
  apply close_record _ _ _ [(3, 2), (13956700554780394540643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p13956700554780394540643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r43783 : Closed 8095785 8096256 43783 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (691, 1), (10663, 1), (7043557504693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p10663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p7043557504693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r43787 : Closed 8095785 8096256 43787 := by
  apply close_record _ _ _ [(3, 2), (3797, 1), (3123173, 1), (1177455530233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3123173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p1177455530233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r43789 : Closed 8095785 8096256 43789 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (821432542116509189527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p821432542116509189527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r43793 : Closed 8095785 8096256 43793 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (450545308682228514061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C75.p450545308682228514061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503
end Zelinsky.Eight
