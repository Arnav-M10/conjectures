import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_103.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p85081 : Nat.Prime 85081 := by norm_num

theorem p73339823 : Nat.Prime 73339823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (431, 1), (85081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p85081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p44053 : Nat.Prime 44053 := by norm_num

theorem p4493407 : Nat.Prime 4493407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (44053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p44053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1186259449 : Nat.Prime 1186259449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (4493407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p4493407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53171 : Nat.Prime 53171 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p142049 : Nat.Prime 142049 := by norm_num

theorem p1136393 : Nat.Prime 1136393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (142049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p142049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p36364577 : Nat.Prime 36364577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1136393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p1136393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p136658080367 : Nat.Prime 136658080367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1879, 1), (36364577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p36364577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37717630181293 : Nat.Prime 37717630181293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (136658080367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p136658080367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p1230301 : Nat.Prime 1230301 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (5, 2), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53017 : Nat.Prime 53017 := by norm_num

theorem p9755129 : Nat.Prime 9755129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (53017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p53017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p233201 : Nat.Prime 233201 := by norm_num

theorem p1865609 : Nat.Prime 1865609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (233201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p233201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89549233 : Nat.Prime 89549233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1865609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p1865609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2834233224451 : Nat.Prime 2834233224451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (211, 1), (89549233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p89549233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p121853 : Nat.Prime 121853 := by norm_num

theorem p2184224773532447201 : Nat.Prime 2184224773532447201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (97, 1), (191, 1), (379, 1), (3191, 1), (121853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p121853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p795517 : Nat.Prime 795517 := by norm_num

theorem p535133 : Nat.Prime 535133 := by norm_num

theorem p54583567 : Nat.Prime 54583567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (535133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p535133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1855841279 : Nat.Prime 1855841279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (54583567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p54583567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p1436899 : Nat.Prime 1436899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p1418363 : Nat.Prime 1418363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (5861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p5861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2836727 : Nat.Prime 2836727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1418363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p1418363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2604115387 : Nat.Prime 2604115387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (2836727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2836727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26041153871 : Nat.Prime 26041153871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2604115387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2604115387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p12343 : Nat.Prime 12343 := by norm_num

theorem p765749 : Nat.Prime 765749 := by norm_num

theorem p1531499 : Nat.Prime 1531499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (765749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p765749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3062999 : Nat.Prime 3062999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1531499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p1531499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p336929891 : Nat.Prime 336929891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (3062999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3062999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96191324159898691 : Nat.Prime 96191324159898691 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (257, 1), (12343, 1), (336929891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p12343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p336929891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p14419 : Nat.Prime 14419 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p64309783 : Nat.Prime 64309783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (109, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56206750343 : Nat.Prime 56206750343 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (23, 1), (64309783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p64309783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p175573 : Nat.Prime 175573 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2250559 : Nat.Prime 2250559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (71, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54013417 : Nat.Prime 54013417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2250559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2250559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p8291 : Nat.Prime 8291 := by norm_num

theorem p28355221 : Nat.Prime 28355221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (19, 1), (8291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p8291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p422749 : Nat.Prime 422749 := by norm_num

theorem p34665419 : Nat.Prime 34665419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (422749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p422749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p579539 : Nat.Prime 579539 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p2531423417 : Nat.Prime 2531423417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (1831, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p4019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4040151773533 : Nat.Prime 4040151773533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (2531423417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2531423417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15823 : Nat.Prime 15823 := by norm_num

theorem p249797 : Nat.Prime 249797 := by norm_num

theorem p102911 : Nat.Prime 102911 := by norm_num

theorem p602235173 : Nat.Prime 602235173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (19, 1), (102911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p102911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p44887 : Nat.Prime 44887 := by norm_num

theorem p1077289 : Nat.Prime 1077289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (44887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p44887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p809563 : Nat.Prime 809563 := by norm_num

theorem p374018107 : Nat.Prime 374018107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (809563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p809563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p28600711 : Nat.Prime 28600711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (509, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p1873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p372353 : Nat.Prime 372353 := by norm_num

theorem p2234119 : Nat.Prime 2234119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (372353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p372353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p196602473 : Nat.Prime 196602473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (2234119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2234119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2474107025349653321 : Nat.Prime 2474107025349653321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (28600711, 1), (196602473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p28600711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p196602473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p144407 : Nat.Prime 144407 := by norm_num

theorem p2599327 : Nat.Prime 2599327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (144407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p144407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p52189 : Nat.Prime 52189 := by norm_num

theorem p71707687 : Nat.Prime 71707687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (229, 1), (52189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p52189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2489075121378470747 : Nat.Prime 2489075121378470747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (607, 1), (2599327, 1), (71707687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2599327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p71707687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p3718549 : Nat.Prime 3718549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (23, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p513159763 : Nat.Prime 513159763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (3718549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3718549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p101891 : Nat.Prime 101891 := by norm_num

theorem p4869982237 : Nat.Prime 4869982237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (569, 1), (101891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p101891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12433 : Nat.Prime 12433 := by norm_num

theorem p340129 : Nat.Prime 340129 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p9550769 : Nat.Prime 9550769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (89, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19101539 : Nat.Prime 19101539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9550769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p9550769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p48623 : Nat.Prime 48623 := by norm_num

theorem p113583329 : Nat.Prime 113583329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (73, 1), (48623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p48623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p22134606233 : Nat.Prime 22134606233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (73, 1), (563, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1049473 : Nat.Prime 1049473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12647 : Nat.Prime 12647 := by norm_num

theorem p21089 : Nat.Prime 21089 := by norm_num

theorem p105618182869 : Nat.Prime 105618182869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (12647, 1), (21089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p12647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p21089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p544897 : Nat.Prime 544897 := by norm_num

theorem p2574747000826983361 : Nat.Prime 2574747000826983361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (5, 1), (7, 1), (19, 1), (31, 1), (383, 1), (1039, 1), (544897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p544897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16763 : Nat.Prime 16763 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p816443 : Nat.Prime 816443 := by norm_num

theorem p127365109 : Nat.Prime 127365109 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (13, 1), (816443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p816443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153900355809061 : Nat.Prime 153900355809061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (7, 2), (137, 1), (127365109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p127365109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134513 : Nat.Prime 134513 := by norm_num

theorem p275459 : Nat.Prime 275459 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p70313959 : Nat.Prime 70313959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (59, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p31727 : Nat.Prime 31727 := by norm_num

theorem p165047 : Nat.Prime 165047 := by norm_num

theorem p243787 : Nat.Prime 243787 := by norm_num
end Lp3_5_29_53_103.C1
namespace Lp3_5_29_53_103
theorem r1787 : Closed 2374665 2376192 1787 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (73339823, 1), (1186259449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p73339823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p1186259449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 2374665 2376192 1789 := by
  apply close_record _ _ _ [(3, 2), (53171, 1), (37717630181293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p53171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p37717630181293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 2374665 2376192 1823 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (1039, 1), (1230301, 1), (9755129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p1230301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p9755129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 2374665 2376192 1847 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (1049, 1), (2834233224451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2834233224451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 2374665 2376192 1867 := by
  apply close_record _ _ _ [(3, 2), (2184224773532447201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2184224773532447201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1873 : Closed 2374665 2376192 1873 := by
  apply close_record _ _ _ [(3, 2), (1489, 1), (795517, 1), (1855841279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p795517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p1855841279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 2374665 2376192 1877 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1436899, 1), (26041153871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p1436899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p26041153871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 2374665 2376192 1879 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (96191324159898691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p96191324159898691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 2374665 2376192 1889 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (89, 1), (14419, 1), (56206750343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p14419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p56206750343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 2374665 2376192 1907 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (5861, 1), (175573, 1), (54013417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p5861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p175573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p54013417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 2374665 2376192 1913 := by
  apply close_record _ _ _ [(3, 2), (2333, 1), (28355221, 1), (34665419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p28355221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p34665419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 2374665 2376192 1933 := by
  apply close_record _ _ _ [(3, 2), (579539, 1), (4040151773533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p579539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p4040151773533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 2374665 2376192 1949 := by
  apply close_record _ _ _ [(3, 2), (15823, 1), (249797, 1), (602235173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p15823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p249797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p602235173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 2374665 2376192 1979 := by
  apply close_record _ _ _ [(3, 2), (6091, 1), (1077289, 1), (374018107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p6091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p1077289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p374018107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 2374665 2376192 1987 := by
  apply close_record _ _ _ [(3, 2), (2474107025349653321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2474107025349653321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1993 : Closed 2374665 2376192 1993 := by
  apply close_record _ _ _ [(3, 2), (2489075121378470747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2489075121378470747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1997 : Closed 2374665 2376192 1997 := by
  apply close_record _ _ _ [(3, 2), (513159763, 1), (4869982237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p513159763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p4869982237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1999 : Closed 2374665 2376192 1999 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (12433, 1), (340129, 1), (19101539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p12433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p340129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p19101539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 2374665 2376192 2003 := by
  apply close_record _ _ _ [(3, 2), (113583329, 1), (22134606233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p113583329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p22134606233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 2374665 2376192 2017 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1049473, 1), (105618182869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p1049473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p105618182869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 2374665 2376192 2027 := by
  apply close_record _ _ _ [(3, 2), (2574747000826983361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2574747000826983361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2029 : Closed 2374665 2376192 2029 := by
  apply close_record _ _ _ [(3, 2), (16763, 1), (153900355809061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p16763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p153900355809061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 2374665 2376192 2039 := by
  apply close_record _ _ _ [(3, 2), (134513, 1), (275459, 1), (70313959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p134513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p275459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p70313959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 2374665 2376192 2053 := by
  apply close_record _ _ _ [(3, 2), (2069, 1), (31727, 1), (165047, 1), (243787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p31727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p165047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C1.p243787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_103
end Zelinsky.Eight
