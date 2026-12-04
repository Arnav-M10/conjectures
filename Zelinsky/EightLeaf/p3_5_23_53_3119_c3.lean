import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3119.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p110381171 : Nat.Prime 110381171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (79, 1), (8219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p8219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p119737 : Nat.Prime 119737 := by norm_num

theorem p51547767527621 : Nat.Prime 51547767527621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (43, 1), (5501, 1), (119737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p5501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p119737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p20762466273811 : Nat.Prime 20762466273811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (37, 1), (83, 1), (389, 1), (6659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p6659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69139012691790631 : Nat.Prime 69139012691790631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1), (20762466273811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p20762466273811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829668152301487573 : Nat.Prime 829668152301487573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (69139012691790631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p69139012691790631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p615743 : Nat.Prime 615743 := by norm_num

theorem p19703777 : Nat.Prime 19703777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (615743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p615743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p56477 : Nat.Prime 56477 := by norm_num

theorem p58067 : Nat.Prime 58067 := by norm_num

theorem p39353399509 : Nat.Prime 39353399509 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (56477, 1), (58067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p56477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p58067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p393533995091 : Nat.Prime 393533995091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (39353399509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p39353399509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p787067990183 : Nat.Prime 787067990183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (393533995091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p393533995091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p87511 : Nat.Prime 87511 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p307337 : Nat.Prime 307337 := by norm_num

theorem p5532067 : Nat.Prime 5532067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (307337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p307337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10179003281 : Nat.Prime 10179003281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (23, 1), (5532067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p5532067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1119690360911 : Nat.Prime 1119690360911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (10179003281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p10179003281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p59719021 : Nat.Prime 59719021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (97, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p60449 : Nat.Prime 60449 := by norm_num

theorem p2098910179 : Nat.Prime 2098910179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (643, 1), (60449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p60449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p730008470794889156417 : Nat.Prime 730008470794889156417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (7, 1), (13, 1), (59719021, 1), (2098910179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p59719021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2098910179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17520203299077339754009 : Nat.Prime 17520203299077339754009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (730008470794889156417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p730008470794889156417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p15569 : Nat.Prime 15569 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p1780469 : Nat.Prime 1780469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (7297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p7297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116797347455230451 : Nat.Prime 116797347455230451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (17, 1), (4957, 1), (15569, 1), (1780469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p4957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p15569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p1780469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60169 : Nat.Prime 60169 := by norm_num

theorem p16943 : Nat.Prime 16943 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p3871129 : Nat.Prime 3871129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (101, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p1597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15484517 : Nat.Prime 15484517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3871129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3871129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26760125496163 : Nat.Prime 26760125496163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (16943, 1), (15484517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p16943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p15484517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98905423833818449 : Nat.Prime 98905423833818449 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (26760125496163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p26760125496163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p9199 : Nat.Prime 9199 := by norm_num

theorem p13679 : Nat.Prime 13679 := by norm_num

theorem p52889 : Nat.Prime 52889 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1644641 : Nat.Prime 1644641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (19, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3289283 : Nat.Prime 3289283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1644641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p1644641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1043801331523 : Nat.Prime 1043801331523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (52889, 1), (3289283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p52889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3289283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49697 : Nat.Prime 49697 := by norm_num

theorem p1888487 : Nat.Prime 1888487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (49697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p49697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p506171 : Nat.Prime 506171 := by norm_num

theorem p9556483842632747 : Nat.Prime 9556483842632747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (6703, 1), (7297, 1), (506171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p6703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p506171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p66221 : Nat.Prime 66221 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p10399 : Nat.Prime 10399 := by norm_num

theorem p140802461 : Nat.Prime 140802461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (677, 1), (10399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p10399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p28697 : Nat.Prime 28697 := by norm_num

theorem p1629544739107 : Nat.Prime 1629544739107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (397, 1), (769, 1), (28697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p28697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2639862477353341 : Nat.Prime 2639862477353341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (1629544739107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p1629544739107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1219616464537243543 : Nat.Prime 1219616464537243543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (2639862477353341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2639862477353341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27583 : Nat.Prime 27583 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p1717389442328891 : Nat.Prime 1717389442328891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (19, 1), (163, 1), (229, 1), (4663, 1), (4721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p4721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p669781882508267491 : Nat.Prime 669781882508267491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (1717389442328891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p1717389442328891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p313741 : Nat.Prime 313741 := by norm_num

theorem p190129 : Nat.Prime 190129 := by norm_num

theorem p121787 : Nat.Prime 121787 := by norm_num

theorem p8281517 : Nat.Prime 8281517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (121787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p121787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3149113091387 : Nat.Prime 3149113091387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (190129, 1), (8281517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p190129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p8281517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1773841 : Nat.Prime 1773841 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 1), (5, 1), (19, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p207973 : Nat.Prime 207973 := by norm_num

theorem p77599301707 : Nat.Prime 77599301707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (1091, 1), (207973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p207973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29456848108998769619 : Nat.Prime 29456848108998769619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (1773841, 1), (77599301707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p1773841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p77599301707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p6060433 : Nat.Prime 6060433 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (7, 1), (17, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181812991 : Nat.Prime 181812991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (6060433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p6060433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8017589277119 : Nat.Prime 8017589277119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (1297, 1), (181812991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p181812991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8482609455191903 : Nat.Prime 8482609455191903 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (23, 2), (8017589277119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p8017589277119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p206807 : Nat.Prime 206807 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p38509043 : Nat.Prime 38509043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (29, 1), (4643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p4643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10807703227958713081 : Nat.Prime 10807703227958713081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (43, 1), (263, 1), (206807, 1), (38509043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p206807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p38509043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17099 : Nat.Prime 17099 := by norm_num

theorem p180317 : Nat.Prime 180317 := by norm_num

theorem p90821 : Nat.Prime 90821 := by norm_num

theorem p1816421 : Nat.Prime 1816421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (90821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p90821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33469 : Nat.Prime 33469 := by norm_num

theorem p3346901 : Nat.Prime 3346901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (33469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p33469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p177743 : Nat.Prime 177743 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p998486549 : Nat.Prime 998486549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (739, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113138510867191 : Nat.Prime 113138510867191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (1259, 1), (998486549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p998486549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p8300057 : Nat.Prime 8300057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (79, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66400457 : Nat.Prime 66400457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8300057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p8300057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p1167030199 : Nat.Prime 1167030199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (467, 1), (7307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p7307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3119.C3
namespace Lp3_5_23_53_3119
theorem r3967 : Closed 57030915 57071872 3967 := by
  apply close_record _ _ _ [(3, 2), (110381171, 1), (51547767527621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p110381171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p51547767527621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 57030915 57071872 3989 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (293, 1), (829668152301487573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p829668152301487573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 57030915 57071872 4007 := by
  apply close_record _ _ _ [(3, 1), (1123, 1), (19703777, 1), (787067990183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p19703777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p787067990183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 57030915 57071872 4013 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (3793, 1), (87511, 1), (1119690360911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p87511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p1119690360911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 57030915 57071872 4019 := by
  apply close_record _ _ _ [(3, 1), (17520203299077339754009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p17520203299077339754009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4027 : Closed 57030915 57071872 4027 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2953, 1), (116797347455230451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p116797347455230451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 57030915 57071872 4057 := by
  apply close_record _ _ _ [(3, 2), (60169, 1), (98905423833818449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p60169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p98905423833818449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 57030915 57071872 4073 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (9199, 1), (13679, 1), (1043801331523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p9199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p13679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p1043801331523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 57030915 57071872 4079 := by
  apply close_record _ _ _ [(3, 1), (1888487, 1), (9556483842632747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p1888487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p9556483842632747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 57030915 57071872 4093 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (521, 1), (3767, 1), (66221, 1), (140802461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p66221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p140802461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 57030915 57071872 4099 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (293, 1), (1219616464537243543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p1219616464537243543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 57030915 57071872 4127 := by
  apply close_record _ _ _ [(3, 1), (27583, 1), (669781882508267491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p27583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p669781882508267491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 57030915 57071872 4129 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (367, 1), (313741, 1), (3149113091387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p313741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3149113091387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 57030915 57071872 4133 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (37, 1), (29456848108998769619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p29456848108998769619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 57030915 57071872 4139 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (127, 1), (367, 1), (8482609455191903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p8482609455191903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 57030915 57071872 4153 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (10807703227958713081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p10807703227958713081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 57030915 57071872 4157 := by
  apply close_record _ _ _ [(3, 1), (17099, 1), (180317, 1), (1816421, 1), (3346901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p17099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p180317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p1816421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3346901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 57030915 57071872 4159 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (177743, 1), (113138510867191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p177743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p113138510867191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 57030915 57071872 4177 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (641, 1), (66400457, 1), (1167030199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p66400457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C3.p1167030199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3119
end Zelinsky.Eight
