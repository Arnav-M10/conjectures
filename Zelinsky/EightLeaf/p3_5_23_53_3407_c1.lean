import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3407.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p10781 : Nat.Prime 10781 := by norm_num

theorem p3404445743 : Nat.Prime 3404445743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (3851, 1), (10781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p10781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19309 : Nat.Prime 19309 := by norm_num

theorem p119971 : Nat.Prime 119971 := by norm_num

theorem p41697360703 : Nat.Prime 41697360703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19309, 1), (119971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p19309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p119971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p7974587 : Nat.Prime 7974587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (571, 1), (6983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p6983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47847523 : Nat.Prime 47847523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7974587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p7974587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p574170277 : Nat.Prime 574170277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47847523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p47847523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p613493 : Nat.Prime 613493 := by norm_num

theorem p30476488080043 : Nat.Prime 30476488080043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (83, 1), (811, 1), (613493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p613493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p8209 : Nat.Prime 8209 := by norm_num

theorem p5598539 : Nat.Prime 5598539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31, 1), (8209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p8209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p62995717 : Nat.Prime 62995717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (19, 1), (59, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1763880077 : Nat.Prime 1763880077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (62995717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p62995717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359831535709 : Nat.Prime 359831535709 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (17, 1), (1763880077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p1763880077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p14342089 : Nat.Prime 14342089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (31, 1), (37, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p181889 : Nat.Prime 181889 := by norm_num

theorem p8580431687 : Nat.Prime 8580431687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (229, 1), (181889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p181889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p59921 : Nat.Prime 59921 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p478879 : Nat.Prime 478879 := by norm_num

theorem p1915517 : Nat.Prime 1915517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (478879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p478879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2386500488927 : Nat.Prime 2386500488927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (4547, 1), (1915517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p4547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p1915517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p134591 : Nat.Prime 134591 := by norm_num

theorem p29071657 : Nat.Prime 29071657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (134591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p134591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116286629 : Nat.Prime 116286629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29071657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p29071657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p90703570621 : Nat.Prime 90703570621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (116286629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p116286629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p286623283162361 : Nat.Prime 286623283162361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (79, 1), (90703570621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p90703570621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p2294879 : Nat.Prime 2294879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (239, 1), (4801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p4801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p646901137 : Nat.Prime 646901137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 2), (17, 1), (5393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p5393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p75781 : Nat.Prime 75781 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p16649 : Nat.Prime 16649 := by norm_num

theorem p488717 : Nat.Prime 488717 := by norm_num

theorem p22050319692431 : Nat.Prime 22050319692431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (271, 1), (16649, 1), (488717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p16649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p488717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p16843 : Nat.Prime 16843 := by norm_num

theorem p182639 : Nat.Prime 182639 := by norm_num

theorem p45539897174309 : Nat.Prime 45539897174309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3701, 1), (16843, 1), (182639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p16843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p182639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127967111059808291 : Nat.Prime 127967111059808291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (281, 1), (45539897174309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p45539897174309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p1119743231 : Nat.Prime 1119743231 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (107, 1), (191, 1), (5479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p5479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p164051 : Nat.Prime 164051 := by norm_num

theorem p667687571 : Nat.Prime 667687571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (37, 1), (164051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p164051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16506572130263 : Nat.Prime 16506572130263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (263, 1), (667687571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p667687571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p508159 : Nat.Prime 508159 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4825969 : Nat.Prime 4825969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (53, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113363 : Nat.Prime 113363 := by norm_num

theorem p41490859 : Nat.Prime 41490859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (113363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p113363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p76471 : Nat.Prime 76471 := by norm_num

theorem p208612889 : Nat.Prime 208612889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (31, 1), (76471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p76471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p239423 : Nat.Prime 239423 := by norm_num

theorem p1285701511 : Nat.Prime 1285701511 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 1), (179, 1), (239423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p239423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18659641482257678160031 : Nat.Prime 18659641482257678160031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (773, 1), (208612889, 1), (1285701511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p208612889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p1285701511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p37619 : Nat.Prime 37619 := by norm_num

theorem p1429523 : Nat.Prime 1429523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (37619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p37619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28590461 : Nat.Prime 28590461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1429523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p1429523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1029256597 : Nat.Prime 1029256597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (28590461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p28590461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99717487472282941 : Nat.Prime 99717487472282941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 1), (13, 1), (37, 1), (373, 1), (1029256597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p1029256597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52999 : Nat.Prime 52999 := by norm_num

theorem p91373 : Nat.Prime 91373 := by norm_num

theorem p5116889 : Nat.Prime 5116889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (7, 1), (91373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p91373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p15383 : Nat.Prime 15383 := by norm_num

theorem p23250727649 : Nat.Prime 23250727649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (149, 1), (317, 1), (15383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p15383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p699449 : Nat.Prime 699449 := by norm_num

theorem p110569 : Nat.Prime 110569 := by norm_num

theorem p26536561 : Nat.Prime 26536561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (110569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p110569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2335217369 : Nat.Prime 2335217369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (26536561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p26536561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9564988095869811937 : Nat.Prime 9564988095869811937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (61, 1), (699449, 1), (2335217369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p699449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2335217369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p267819666684354734237 : Nat.Prime 267819666684354734237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (9564988095869811937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p9564988095869811937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p103171 : Nat.Prime 103171 := by norm_num

theorem p190633 : Nat.Prime 190633 := by norm_num

theorem p1143799 : Nat.Prime 1143799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (190633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p190633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p4738177 : Nat.Prime 4738177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 4), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60859 : Nat.Prime 60859 := by norm_num

theorem p4990439 : Nat.Prime 4990439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (41, 1), (60859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p60859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p23669 : Nat.Prime 23669 := by norm_num

theorem p797142381089 : Nat.Prime 797142381089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (233, 1), (4517, 1), (23669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p4517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p23669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1283399233553291 : Nat.Prime 1283399233553291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (797142381089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p797142381089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18583 : Nat.Prime 18583 := by norm_num

theorem p99259 : Nat.Prime 99259 := by norm_num

theorem p2382217 : Nat.Prime 2382217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (99259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p99259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14293303 : Nat.Prime 14293303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2382217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2382217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p43669 : Nat.Prime 43669 := by norm_num

theorem p466122907 : Nat.Prime 466122907 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (593, 1), (43669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p43669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72715173493 : Nat.Prime 72715173493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (466122907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p466122907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p34020937 : Nat.Prime 34020937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (137, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1297558537181 : Nat.Prime 1297558537181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1907, 1), (34020937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p34020937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p786128434868183213 : Nat.Prime 786128434868183213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (61, 1), (191, 1), (1297558537181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p1297558537181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24029 : Nat.Prime 24029 := by norm_num

theorem p21871 : Nat.Prime 21871 := by norm_num

theorem p7173689 : Nat.Prime 7173689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (21871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p21871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p120077 : Nat.Prime 120077 := by norm_num

theorem p8885699 : Nat.Prime 8885699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (120077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p120077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37853077741 : Nat.Prime 37853077741 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1), (8885699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p8885699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p2331781 : Nat.Prime 2331781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37308497 : Nat.Prime 37308497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2331781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2331781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p522318959 : Nat.Prime 522318959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (37308497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p37308497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p28461079831 : Nat.Prime 28461079831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (47, 1), (139, 1), (7643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p7643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p9203 : Nat.Prime 9203 := by norm_num

theorem p171793 : Nat.Prime 171793 := by norm_num

theorem p1508284473967 : Nat.Prime 1508284473967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (9203, 1), (171793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p9203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p171793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89083 : Nat.Prime 89083 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p12049 : Nat.Prime 12049 := by norm_num

theorem p98223449 : Nat.Prime 98223449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1019, 1), (12049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p12049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62557335986713 : Nat.Prime 62557335986713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (223, 1), (98223449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p98223449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p475724023 : Nat.Prime 475724023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (37, 1), (233, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p767147 : Nat.Prime 767147 := by norm_num

theorem p856136053 : Nat.Prime 856136053 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (31, 1), (767147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p767147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6999768369329 : Nat.Prime 6999768369329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (73, 1), (856136053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p856136053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19979747812352050143403 : Nat.Prime 19979747812352050143403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (475724023, 1), (6999768369329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p475724023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p6999768369329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3407.C1
namespace Lp3_5_23_53_3407
theorem r3673 : Closed 62296995 62343424 3673 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (3404445743, 1), (41697360703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3404445743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p41697360703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 62296995 62343424 3677 := by
  apply close_record _ _ _ [(3, 1), (574170277, 1), (30476488080043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p574170277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p30476488080043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 62296995 62343424 3697 := by
  apply close_record _ _ _ [(3, 2), (2927, 1), (5598539, 1), (359831535709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p5598539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p359831535709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 62296995 62343424 3709 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1663, 1), (14342089, 1), (8580431687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p14342089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p8580431687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 62296995 62343424 3719 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (829, 1), (59921, 1), (2386500488927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p59921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2386500488927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 62296995 62343424 3733 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (313, 1), (3527, 1), (286623283162361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p286623283162361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 62296995 62343424 3739 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (353, 1), (677, 1), (2294879, 1), (646901137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p2294879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p646901137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 62296995 62343424 3767 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (379, 1), (75781, 1), (22050319692431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p75781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p22050319692431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 62296995 62343424 3769 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (577, 1), (127967111059808291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p127967111059808291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 62296995 62343424 3779 := by
  apply close_record _ _ _ [(3, 1), (1119743231, 1), (16506572130263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p1119743231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p16506572130263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 62296995 62343424 3793 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (508159, 1), (4825969, 1), (41490859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p508159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p4825969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p41490859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 62296995 62343424 3797 := by
  apply close_record _ _ _ [(3, 1), (18659641482257678160031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p18659641482257678160031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3803 : Closed 62296995 62343424 3803 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (6473, 1), (99717487472282941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p6473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p99717487472282941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 62296995 62343424 3823 := by
  apply close_record _ _ _ [(3, 2), (52999, 1), (5116889, 1), (23250727649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p52999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p5116889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p23250727649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 62296995 62343424 3833 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (267819666684354734237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p267819666684354734237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 62296995 62343424 3847 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (601, 1), (103171, 1), (1143799, 1), (4738177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p103171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p1143799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p4738177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 62296995 62343424 3853 := by
  apply close_record _ _ _ [(3, 2), (4990439, 1), (1283399233553291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p4990439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p1283399233553291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 62296995 62343424 3863 := by
  apply close_record _ _ _ [(3, 1), (18583, 1), (14293303, 1), (72715173493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p18583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p14293303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p72715173493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 62296995 62343424 3877 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (113, 1), (786128434868183213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p786128434868183213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 62296995 62343424 3889 := by
  apply close_record _ _ _ [(3, 2), (24029, 1), (7173689, 1), (37853077741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p24029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p7173689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p37853077741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 62296995 62343424 3907 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (522318959, 1), (28461079831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p522318959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p28461079831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 62296995 62343424 3917 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (43, 1), (3739, 1), (4817, 1), (1508284473967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p4817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p1508284473967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 62296995 62343424 3919 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (41, 1), (89083, 1), (62557335986713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p89083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p62557335986713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 62296995 62343424 3929 := by
  apply close_record _ _ _ [(3, 1), (19979747812352050143403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C1.p19979747812352050143403, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_3407
end Zelinsky.Eight
