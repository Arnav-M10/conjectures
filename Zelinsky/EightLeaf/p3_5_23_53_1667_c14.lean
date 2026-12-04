import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1667.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p234317 : Nat.Prime 234317 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p36598241 : Nat.Prime 36598241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (41, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p200591 : Nat.Prime 200591 := by norm_num

theorem p12035461 : Nat.Prime 12035461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (200591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p200591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1444255321 : Nat.Prime 1444255321 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (12035461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p12035461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p29789 : Nat.Prime 29789 := by norm_num

theorem p5957801 : Nat.Prime 5957801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (29789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p29789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p95467 : Nat.Prime 95467 := by norm_num

theorem p70595937161 : Nat.Prime 70595937161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (19, 1), (139, 1), (95467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p95467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1158097691 : Nat.Prime 1158097691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (31, 1), (353, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p3349538963 : Nat.Prime 3349538963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (11, 1), (1399, 1), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p7417 : Nat.Prime 7417 := by norm_num

theorem p105227 : Nat.Prime 105227 := by norm_num

theorem p1417566786279019 : Nat.Prime 1417566786279019 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (103, 1), (2939, 1), (7417, 1), (105227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p7417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p105227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59537805023718799 : Nat.Prime 59537805023718799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1417566786279019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p1417566786279019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p52691 : Nat.Prime 52691 := by norm_num

theorem p39307487 : Nat.Prime 39307487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (373, 1), (52691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p52691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p232079 : Nat.Prime 232079 := by norm_num

theorem p53721646921 : Nat.Prime 53721646921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (643, 1), (232079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p232079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p203921 : Nat.Prime 203921 := by norm_num

theorem p7341157 : Nat.Prime 7341157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (203921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p203921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p330703 : Nat.Prime 330703 := by norm_num

theorem p84659969 : Nat.Prime 84659969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (330703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p330703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p19889 : Nat.Prime 19889 := by norm_num

theorem p10541171 : Nat.Prime 10541171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (19889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p19889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p377071 : Nat.Prime 377071 := by norm_num

theorem p514243 : Nat.Prime 514243 := by norm_num

theorem p2056973 : Nat.Prime 2056973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (514243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p514243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p397119931434497 : Nat.Prime 397119931434497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (377071, 1), (2056973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p377071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2056973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p225961 : Nat.Prime 225961 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p160861 : Nat.Prime 160861 := by norm_num

theorem p2313502903 : Nat.Prime 2313502903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (47, 1), (160861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p160861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13881017419 : Nat.Prime 13881017419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2313502903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2313502903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p18367 : Nat.Prime 18367 := by norm_num

theorem p314497 : Nat.Prime 314497 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p843361 : Nat.Prime 843361 := by norm_num

theorem p7031944019 : Nat.Prime 7031944019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (379, 1), (843361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p843361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2047997439981599 : Nat.Prime 2047997439981599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (71, 1), (293, 1), (7031944019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p7031944019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1523710095346309657 : Nat.Prime 1523710095346309657 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (31, 1), (2047997439981599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2047997439981599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p130350949 : Nat.Prime 130350949 := by
  apply prime_of_lucasCheck (a := 30) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (79, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p1511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56050908071 : Nat.Prime 56050908071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (43, 1), (130350949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p130350949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20873 : Nat.Prime 20873 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p1805911 : Nat.Prime 1805911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75389560607 : Nat.Prime 75389560607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (20873, 1), (1805911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p20873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p1805911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p329683 : Nat.Prime 329683 := by norm_num

theorem p199128533 : Nat.Prime 199128533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (329683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p329683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p30911 : Nat.Prime 30911 := by norm_num

theorem p1221850009 : Nat.Prime 1221850009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (61, 1), (30911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p30911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p66973 : Nat.Prime 66973 := by norm_num

theorem p445891 : Nat.Prime 445891 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p3214703 : Nat.Prime 3214703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (229, 1), (7019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p7019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34401771248953 : Nat.Prime 34401771248953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (445891, 1), (3214703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p445891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3214703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137607084995813 : Nat.Prime 137607084995813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (34401771248953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p34401771248953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12883911106187568500503 : Nat.Prime 12883911106187568500503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (233, 1), (66973, 1), (137607084995813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p66973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p137607084995813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p223493 : Nat.Prime 223493 := by norm_num

theorem p5601628553 : Nat.Prime 5601628553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (241, 1), (223493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p223493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1926960222233 : Nat.Prime 1926960222233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (5601628553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p5601628553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5503398394697449 : Nat.Prime 5503398394697449 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (1926960222233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p1926960222233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p19777 : Nat.Prime 19777 := by norm_num

theorem p8662327 : Nat.Prime 8662327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (19777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p19777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p27116209139 : Nat.Prime 27116209139 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (19, 1), (239, 1), (881, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42280104701233161541 : Nat.Prime 42280104701233161541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (8662327, 1), (27116209139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p8662327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p27116209139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p34651 : Nat.Prime 34651 := by norm_num

theorem p4546628952457 : Nat.Prime 4546628952457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (467, 1), (509, 1), (34651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p34651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34481633975433889 : Nat.Prime 34481633975433889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (79, 1), (4546628952457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p4546628952457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4896392024511612239 : Nat.Prime 4896392024511612239 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (71, 1), (34481633975433889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p34481633975433889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p161093 : Nat.Prime 161093 := by norm_num

theorem p2255303 : Nat.Prime 2255303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (161093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p161093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29761 : Nat.Prime 29761 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p686916187 : Nat.Prime 686916187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (47, 1), (229, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4121497123 : Nat.Prime 4121497123 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (686916187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p686916187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1962558014041649 : Nat.Prime 1962558014041649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29761, 1), (4121497123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p29761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p4121497123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p17377559 : Nat.Prime 17377559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (23, 1), (61, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p25457 : Nat.Prime 25457 := by norm_num

theorem p60900424703 : Nat.Prime 60900424703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (101, 1), (911, 1), (25457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p25457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p255172779505571 : Nat.Prime 255172779505571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (419, 1), (60900424703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p60900424703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p20929 : Nat.Prime 20929 := by norm_num

theorem p235171 : Nat.Prime 235171 := by norm_num

theorem p424771 : Nat.Prime 424771 := by norm_num

theorem p8362711105525157 : Nat.Prime 8362711105525157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (20929, 1), (235171, 1), (424771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p20929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p235171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p424771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50176266633150943 : Nat.Prime 50176266633150943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (8362711105525157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p8362711105525157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13343474938287096573877 : Nat.Prime 13343474938287096573877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (83, 1), (89, 1), (50176266633150943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p50176266633150943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p14159 : Nat.Prime 14159 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1553081 : Nat.Prime 1553081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (41, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48093647413087 : Nat.Prime 48093647413087 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (29, 1), (5393, 1), (1553081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p5393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p1553081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p23893 : Nat.Prime 23893 := by norm_num

theorem p1529153 : Nat.Prime 1529153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p23893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22859 : Nat.Prime 22859 := by norm_num

theorem p618747413 : Nat.Prime 618747413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (101, 1), (22859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p22859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4466822608663894593757 : Nat.Prime 4466822608663894593757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (1619, 1), (1529153, 1), (618747413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p1529153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p618747413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p702077 : Nat.Prime 702077 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p229939 : Nat.Prime 229939 := by norm_num

theorem p340911700303 : Nat.Prime 340911700303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (2267, 1), (229939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p229939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p2577007 : Nat.Prime 2577007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (61, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25770071 : Nat.Prime 25770071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2577007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2577007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p979262699 : Nat.Prime 979262699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (25770071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p25770071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p23689 : Nat.Prime 23689 := by norm_num

theorem p53584519 : Nat.Prime 53584519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (29, 1), (23689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p23689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82198652147 : Nat.Prime 82198652147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (59, 1), (53584519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p53584519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4603124520233 : Nat.Prime 4603124520233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (82198652147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p82198652147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p413527 : Nat.Prime 413527 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p82684183 : Nat.Prime 82684183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (911, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24994797828276805411 : Nat.Prime 24994797828276805411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (59, 2), (413527, 1), (82684183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p413527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p82684183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1667.C14
namespace Lp3_5_23_53_1667
theorem r6323 : Closed 30481095 30494464 6323 := by
  apply close_record _ _ _ [(3, 1), (234317, 1), (36598241, 1), (1444255321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p234317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p36598241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p1444255321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6329 : Closed 30481095 30494464 6329 := by
  apply close_record _ _ _ [(3, 1), (163, 1), (181, 1), (5957801, 1), (70595937161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p5957801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p70595937161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6337 : Closed 30481095 30494464 6337 := by
  apply close_record _ _ _ [(3, 2), (1069, 1), (1158097691, 1), (3349538963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p1158097691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3349538963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6343 : Closed 30481095 30494464 6343 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2251, 1), (59537805023718799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p59537805023718799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6353 : Closed 30481095 30494464 6353 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (191, 1), (39307487, 1), (53721646921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p39307487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p53721646921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6359 : Closed 30481095 30494464 6359 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (197, 1), (1013, 1), (7341157, 1), (84659969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p7341157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p84659969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6367 : Closed 30481095 30494464 6367 := by
  apply close_record _ _ _ [(3, 2), (10541171, 1), (397119931434497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p10541171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p397119931434497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6373 : Closed 30481095 30494464 6373 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (5839, 1), (225961, 1), (13881017419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p5839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p225961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p13881017419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6379 : Closed 30481095 30494464 6379 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (571, 1), (1289, 1), (2693, 1), (18367, 1), (314497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p18367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p314497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6389 : Closed 30481095 30494464 6389 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (193, 1), (1523710095346309657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p1523710095346309657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6397 : Closed 30481095 30494464 6397 := by
  apply close_record _ _ _ [(3, 2), (56050908071, 1), (75389560607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p56050908071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p75389560607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6427 : Closed 30481095 30494464 6427 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (373, 1), (199128533, 1), (1221850009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p199128533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p1221850009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6449 : Closed 30481095 30494464 6449 := by
  apply close_record _ _ _ [(3, 1), (12883911106187568500503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p12883911106187568500503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6469 : Closed 30481095 30494464 6469 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (2477, 1), (5503398394697449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p5503398394697449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6473 : Closed 30481095 30494464 6473 := by
  apply close_record _ _ _ [(3, 1), (307, 1), (42280104701233161541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p42280104701233161541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6529 : Closed 30481095 30494464 6529 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (4896392024511612239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p4896392024511612239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6547 : Closed 30481095 30494464 6547 := by
  apply close_record _ _ _ [(3, 2), (2255303, 1), (1962558014041649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p2255303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p1962558014041649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6553 : Closed 30481095 30494464 6553 := by
  apply close_record _ _ _ [(3, 2), (17377559, 1), (255172779505571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p17377559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p255172779505571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6563 : Closed 30481095 30494464 6563 := by
  apply close_record _ _ _ [(3, 1), (13343474938287096573877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p13343474938287096573877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6569 : Closed 30481095 30494464 6569 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (293, 1), (14159, 1), (48093647413087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p14159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p48093647413087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6577 : Closed 30481095 30494464 6577 := by
  apply close_record _ _ _ [(3, 2), (4466822608663894593757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p4466822608663894593757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6599 : Closed 30481095 30494464 6599 := by
  apply close_record _ _ _ [(3, 1), (157, 1), (359, 1), (702077, 1), (340911700303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p702077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p340911700303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6607 : Closed 30481095 30494464 6607 := by
  apply close_record _ _ _ [(3, 2), (979262699, 1), (4603124520233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p979262699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p4603124520233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6619 : Closed 30481095 30494464 6619 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (24994797828276805411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C14.p24994797828276805411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1667
end Zelinsky.Eight
