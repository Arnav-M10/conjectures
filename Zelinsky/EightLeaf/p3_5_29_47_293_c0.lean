import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_293.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p489113 : Nat.Prime 489113 := by norm_num

theorem p54262196221 : Nat.Prime 54262196221 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 1), (43, 2), (489113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p489113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108090294872233 : Nat.Prime 108090294872233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (83, 1), (54262196221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p54262196221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p466451 : Nat.Prime 466451 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p192631 : Nat.Prime 192631 := by norm_num

theorem p768597691 : Nat.Prime 768597691 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (192631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p192631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p180073 : Nat.Prime 180073 := by norm_num

theorem p8539 : Nat.Prime 8539 := by norm_num

theorem p19423 : Nat.Prime 19423 := by norm_num

theorem p2985353947 : Nat.Prime 2985353947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (8539, 1), (19423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p8539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p19423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p7734401 : Nat.Prime 7734401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 2), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7717 : Nat.Prime 7717 := by norm_num

theorem p21669337 : Nat.Prime 21669337 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 3), (13, 1), (7717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p7717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1430176243 : Nat.Prime 1430176243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (21669337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p21669337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p1522487 : Nat.Prime 1522487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (6397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p6397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12179897 : Nat.Prime 12179897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1522487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p1522487, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p170274960061 : Nat.Prime 170274960061 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (233, 1), (12179897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p12179897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2535394155308291 : Nat.Prime 2535394155308291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1489, 1), (170274960061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p170274960061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p587863 : Nat.Prime 587863 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p9851 : Nat.Prime 9851 := by norm_num

theorem p3566063 : Nat.Prime 3566063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (9851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p9851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2205367031024189 : Nat.Prime 2205367031024189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263, 1), (587863, 1), (3566063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p587863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3566063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p11952679 : Nat.Prime 11952679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (647, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1459183052321 : Nat.Prime 1459183052321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (5, 1), (7, 1), (109, 1), (11952679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p11952679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p79561 : Nat.Prime 79561 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p264931 : Nat.Prime 264931 := by norm_num

theorem p16820999053 : Nat.Prime 16820999053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (37, 1), (264931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p264931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100925994319 : Nat.Prime 100925994319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (16820999053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p16820999053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p893051 : Nat.Prime 893051 := by norm_num

theorem p654539 : Nat.Prime 654539 := by norm_num

theorem p149234893 : Nat.Prime 149234893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (654539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p654539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p555754124687024311 : Nat.Prime 555754124687024311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (139, 1), (893051, 1), (149234893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p893051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p149234893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p682489 : Nat.Prime 682489 := by norm_num

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p421019 : Nat.Prime 421019 := by norm_num

theorem p44249938939 : Nat.Prime 44249938939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5839, 1), (421019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p5839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p421019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p345463 : Nat.Prime 345463 := by norm_num

theorem p3454631 : Nat.Prime 3454631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (345463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p345463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p429794591 : Nat.Prime 429794591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37, 1), (223, 1), (5209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p5209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859589183 : Nat.Prime 859589183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (429794591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p429794591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1719178367 : Nat.Prime 1719178367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (859589183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p859589183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p508876796633 : Nat.Prime 508876796633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (1719178367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p1719178367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p32136463 : Nat.Prime 32136463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (419, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p4261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19410423653 : Nat.Prime 19410423653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (32136463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p32136463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1813566581926371637 : Nat.Prime 1813566581926371637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (13, 1), (17, 1), (719, 1), (19410423653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p19410423653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p125107 : Nat.Prime 125107 := by norm_num

theorem p2251927 : Nat.Prime 2251927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (125107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p125107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p409394123 : Nat.Prime 409394123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (37, 1), (179, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p10188473 : Nat.Prime 10188473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 3), (47, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20376947 : Nat.Prime 20376947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10188473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p10188473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p2050006771 : Nat.Prime 2050006771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (499, 1), (6521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p6521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32800108337 : Nat.Prime 32800108337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2050006771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2050006771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p119321 : Nat.Prime 119321 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p10141 : Nat.Prime 10141 := by norm_num

theorem p7966140859 : Nat.Prime 7966140859 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 4), (13, 1), (373, 1), (10141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p10141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p430171606387 : Nat.Prime 430171606387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7966140859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p7966140859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12713 : Nat.Prime 12713 := by norm_num

theorem p424423 : Nat.Prime 424423 := by norm_num

theorem p17117 : Nat.Prime 17117 := by norm_num

theorem p34713277 : Nat.Prime 34713277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 2), (17117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p17117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138853109 : Nat.Prime 138853109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (34713277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p34713277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32059 : Nat.Prime 32059 := by norm_num

theorem p12763 : Nat.Prime 12763 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2751761 : Nat.Prime 2751761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (11, 1), (53, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1264346123149 : Nat.Prime 1264346123149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (12763, 1), (2751761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p12763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2751761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p29207 : Nat.Prime 29207 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p76949 : Nat.Prime 76949 := by norm_num

theorem p313028533 : Nat.Prime 313028533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (113, 1), (76949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p76949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18781711981 : Nat.Prime 18781711981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (313028533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p313028533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p357829 : Nat.Prime 357829 := by norm_num

theorem p11239 : Nat.Prime 11239 := by norm_num

theorem p39920929 : Nat.Prime 39920929 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (37, 1), (11239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p11239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p562885098901 : Nat.Prime 562885098901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (47, 1), (39920929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p39920929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6754621186813 : Nat.Prime 6754621186813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (562885098901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p562885098901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p7873 : Nat.Prime 7873 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p9011671 : Nat.Prime 9011671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (281, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p851386629397 : Nat.Prime 851386629397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7873, 1), (9011671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p7873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p9011671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p258253 : Nat.Prime 258253 := by norm_num

theorem p474709 : Nat.Prime 474709 := by norm_num

theorem p582371 : Nat.Prime 582371 := by norm_num

theorem p6988453 : Nat.Prime 6988453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (582371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p582371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p3512023181 : Nat.Prime 3512023181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (1663, 1), (4591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p4591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7024046363 : Nat.Prime 7024046363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3512023181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3512023181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p44320327741257401 : Nat.Prime 44320327741257401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (4507, 1), (7024046363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p7024046363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p128789033 : Nat.Prime 128789033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2897, 1), (5557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p5557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p45667 : Nat.Prime 45667 := by norm_num

theorem p628286587 : Nat.Prime 628286587 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2293, 1), (45667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p45667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21361743959 : Nat.Prime 21361743959 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (17, 1), (628286587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p628286587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p160579 : Nat.Prime 160579 := by norm_num

theorem p382631 : Nat.Prime 382631 := by norm_num

theorem p8233295448767 : Nat.Prime 8233295448767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (160579, 1), (382631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p160579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p382631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_293.C0
namespace Lp3_5_29_47_293
theorem r307 : Closed 5990385 6017536 307 := by
  apply close_record _ _ _ [(3, 2), (59, 2), (108090294872233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p108090294872233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 5990385 6017536 313 := by
  apply close_record _ _ _ [(3, 2), (1091, 1), (466451, 1), (768597691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p466451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p768597691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 5990385 6017536 317 := by
  apply close_record _ _ _ [(3, 1), (2239, 1), (180073, 1), (2985353947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p180073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2985353947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 5990385 6017536 337 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (7734401, 1), (1430176243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p7734401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p1430176243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 5990385 6017536 347 := by
  apply close_record _ _ _ [(3, 1), (569, 1), (2535394155308291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2535394155308291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 5990385 6017536 353 := by
  apply close_record _ _ _ [(3, 1), (677, 1), (2205367031024189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2205367031024189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 5990385 6017536 359 := by
  apply close_record _ _ _ [(3, 1), (443, 1), (2389, 1), (1459183052321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p1459183052321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 5990385 6017536 367 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (79561, 1), (100925994319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p79561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p100925994319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 5990385 6017536 373 := by
  apply close_record _ _ _ [(3, 2), (555754124687024311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p555754124687024311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r379 : Closed 5990385 6017536 379 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (682489, 1), (44249938939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p682489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p44249938939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 5990385 6017536 383 := by
  apply close_record _ _ _ [(3, 1), (3454631, 1), (508876796633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3454631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p508876796633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 5990385 6017536 389 := by
  apply close_record _ _ _ [(3, 1), (1813566581926371637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p1813566581926371637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r397 : Closed 5990385 6017536 397 := by
  apply close_record _ _ _ [(3, 2), (683, 1), (2251927, 1), (409394123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2251927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p409394123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 5990385 6017536 409 := by
  apply close_record _ _ _ [(3, 2), (20376947, 1), (32800108337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p20376947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p32800108337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 5990385 6017536 419 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (119321, 1), (430171606387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p119321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p430171606387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 5990385 6017536 433 := by
  apply close_record _ _ _ [(3, 2), (12713, 1), (424423, 1), (138853109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p12713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p424423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p138853109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 5990385 6017536 439 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (32059, 1), (1264346123149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p32059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p1264346123149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 5990385 6017536 443 := by
  apply close_record _ _ _ [(3, 1), (4289, 1), (29207, 1), (18781711981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p29207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p18781711981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 5990385 6017536 449 := by
  apply close_record _ _ _ [(3, 1), (357829, 1), (6754621186813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p357829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p6754621186813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 5990385 6017536 457 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (2213, 1), (851386629397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p851386629397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 5990385 6017536 463 := by
  apply close_record _ _ _ [(3, 2), (258253, 1), (474709, 1), (6988453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p258253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p474709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p6988453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 5990385 6017536 467 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (44320327741257401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p44320327741257401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 5990385 6017536 479 := by
  apply close_record _ _ _ [(3, 1), (128789033, 1), (21361743959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p128789033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p21361743959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 5990385 6017536 487 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1187, 1), (8233295448767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C0.p8233295448767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_293
end Zelinsky.Eight
