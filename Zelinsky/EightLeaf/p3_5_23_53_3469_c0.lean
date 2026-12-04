import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3469.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p31861471 : Nat.Prime 31861471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (271, 1), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p1883533 : Nat.Prime 1883533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p1319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p791083861 : Nat.Prime 791083861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (1883533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p1883533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5532266410377428859191 : Nat.Prime 5532266410377428859191 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 1), (47, 1), (467, 1), (31861471, 1), (791083861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p31861471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p791083861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p7927 : Nat.Prime 7927 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p8569441 : Nat.Prime 8569441 := by
  apply prime_of_lucasCheck (a := 28) (factorization := [(2, 5), (3, 2), (5, 1), (11, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52753478797 : Nat.Prime 52753478797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (19, 1), (8569441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p8569441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1027637766965561 : Nat.Prime 1027637766965561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (487, 1), (52753478797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p52753478797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p16519 : Nat.Prime 16519 := by norm_num

theorem p19697 : Nat.Prime 19697 := by norm_num

theorem p57265954769 : Nat.Prime 57265954769 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (11, 1), (16519, 1), (19697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p16519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p19697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21374174021800637 : Nat.Prime 21374174021800637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (4057, 1), (57265954769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p57265954769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p159631 : Nat.Prime 159631 := by norm_num

theorem p1596311 : Nat.Prime 1596311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (159631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p159631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1889429 : Nat.Prime 1889429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (563, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1080753389 : Nat.Prime 1080753389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (1889429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p1889429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4547810260913 : Nat.Prime 4547810260913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (263, 1), (1080753389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p1080753389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p1674259 : Nat.Prime 1674259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (263, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201947 : Nat.Prime 201947 := by norm_num

theorem p742277 : Nat.Prime 742277 := by norm_num

theorem p5996024532761 : Nat.Prime 5996024532761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (201947, 1), (742277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p201947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p742277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p180700164687526183783 : Nat.Prime 180700164687526183783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (1674259, 1), (5996024532761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p1674259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p5996024532761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p355721 : Nat.Prime 355721 := by norm_num

theorem p81104389 : Nat.Prime 81104389 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (19, 1), (355721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p355721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1546011863119 : Nat.Prime 1546011863119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (353, 1), (81104389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p81104389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60493 : Nat.Prime 60493 := by norm_num

theorem p545647 : Nat.Prime 545647 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p171439374661 : Nat.Prime 171439374661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (337, 1), (1619, 1), (5237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p5237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p51503 : Nat.Prime 51503 := by norm_num

theorem p52583 : Nat.Prime 52583 := by norm_num

theorem p8179 : Nat.Prime 8179 := by norm_num

theorem p1701233 : Nat.Prime 1701233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (8179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p8179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p50873 : Nat.Prime 50873 := by norm_num

theorem p10831 : Nat.Prime 10831 := by norm_num

theorem p2924371 : Nat.Prime 2924371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (10831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p10831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p58389259 : Nat.Prime 58389259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (107, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p21589 : Nat.Prime 21589 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p13099 : Nat.Prime 13099 := by norm_num

theorem p302246327 : Nat.Prime 302246327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (139, 1), (13099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p13099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23575213507 : Nat.Prime 23575213507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (302246327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p302246327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p1259179 : Nat.Prime 1259179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21557 : Nat.Prime 21557 := by norm_num

theorem p21858799 : Nat.Prime 21858799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 2), (21557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p21557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1263001406221 : Nat.Prime 1263001406221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (107, 1), (21858799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p21858799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p11564341 : Nat.Prime 11564341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (97, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p1987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p8867 : Nat.Prime 8867 := by norm_num

theorem p571331 : Nat.Prime 571331 := by norm_num

theorem p504866628443867 : Nat.Prime 504866628443867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (3833, 1), (8867, 1), (571331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p8867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p571331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p169639 : Nat.Prime 169639 := by norm_num

theorem p7124839 : Nat.Prime 7124839 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (7, 1), (169639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p169639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145283 : Nat.Prime 145283 := by norm_num

theorem p348083 : Nat.Prime 348083 := by norm_num

theorem p4873163 : Nat.Prime 4873163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (348083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p348083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28319509605161 : Nat.Prime 28319509605161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (145283, 1), (4873163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p145283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p4873163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p1494887 : Nat.Prime 1494887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (293, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p13859 : Nat.Prime 13859 := by norm_num

theorem p23971 : Nat.Prime 23971 := by norm_num

theorem p3927265530972611 : Nat.Prime 3927265530972611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (521, 1), (2269, 1), (13859, 1), (23971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p13859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p23971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p336223 : Nat.Prime 336223 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p432053 : Nat.Prime 432053 := by norm_num

theorem p17596310130609857 : Nat.Prime 17596310130609857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (383, 1), (1289, 2), (432053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p432053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p583783 : Nat.Prime 583783 := by norm_num

theorem p3502699 : Nat.Prime 3502699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (583783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p583783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p203156543 : Nat.Prime 203156543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (3502699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3502699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p85931 : Nat.Prime 85931 := by norm_num

theorem p411520809209 : Nat.Prime 411520809209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (23, 1), (1531, 1), (85931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p85931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p196769 : Nat.Prime 196769 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p1014780421 : Nat.Prime 1014780421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (661, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1597418629277993 : Nat.Prime 1597418629277993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (196769, 1), (1014780421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p196769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p1014780421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p27529 : Nat.Prime 27529 := by norm_num

theorem p527675873 : Nat.Prime 527675873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (599, 1), (27529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p27529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1055351747 : Nat.Prime 1055351747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (527675873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p527675873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p1649128043 : Nat.Prime 1649128043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (829, 1), (881, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14683 : Nat.Prime 14683 := by norm_num

theorem p12774211 : Nat.Prime 12774211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (14683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p14683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p204387377 : Nat.Prime 204387377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (12774211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p12774211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6131621311 : Nat.Prime 6131621311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (204387377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p204387377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p411709 : Nat.Prime 411709 := by norm_num

theorem p913170563 : Nat.Prime 913170563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1109, 1), (411709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p411709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p986224208041 : Nat.Prime 986224208041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (913170563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p913170563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p78857 : Nat.Prime 78857 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p19660575945421 : Nat.Prime 19660575945421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 10), (5, 1), (109, 1), (163, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p110881 : Nat.Prime 110881 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p60744133 : Nat.Prime 60744133 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (1291, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p1307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35054224271641 : Nat.Prime 35054224271641 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (229, 1), (60744133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p60744133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29129 : Nat.Prime 29129 := by norm_num

theorem p164321 : Nat.Prime 164321 := by norm_num

theorem p1314569 : Nat.Prime 1314569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (164321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p164321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2629139 : Nat.Prime 2629139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1314569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p1314569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p85711 : Nat.Prime 85711 := by norm_num

theorem p741057307 : Nat.Prime 741057307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (131, 1), (85711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p85711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25643 : Nat.Prime 25643 := by norm_num

theorem p240353 : Nat.Prime 240353 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p181620083 : Nat.Prime 181620083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (151, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p1621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34871055937 : Nat.Prime 34871055937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (181620083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p181620083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93001 : Nat.Prime 93001 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p84053 : Nat.Prime 84053 := by norm_num

theorem p4745483269979 : Nat.Prime 4745483269979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (37, 1), (43, 1), (1613, 1), (84053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p84053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67234006969062473 : Nat.Prime 67234006969062473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (23, 1), (4745483269979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p4745483269979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3469.C0
namespace Lp3_5_23_53_3469
theorem r3517 : Closed 63430665 63478272 3517 := by
  apply close_record _ _ _ [(3, 2), (5532266410377428859191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p5532266410377428859191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3527 : Closed 63430665 63478272 3527 := by
  apply close_record _ _ _ [(3, 2), (683, 1), (7927, 1), (1027637766965561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p7927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p1027637766965561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 63430665 63478272 3529 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (619, 1), (21374174021800637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p21374174021800637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 63430665 63478272 3533 := by
  apply close_record _ _ _ [(3, 2), (769, 1), (1596311, 1), (4547810260913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p1596311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p4547810260913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 63430665 63478272 3539 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (180700164687526183783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p180700164687526183783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 63430665 63478272 3547 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (2221, 1), (6529, 1), (1546011863119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p1546011863119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 63430665 63478272 3557 := by
  apply close_record _ _ _ [(3, 2), (60493, 1), (545647, 1), (171439374661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p60493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p545647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p171439374661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 63430665 63478272 3559 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (109, 1), (389, 1), (51503, 1), (52583, 1), (1701233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p51503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p52583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p1701233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 63430665 63478272 3583 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (50873, 1), (2924371, 1), (58389259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p50873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2924371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p58389259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 63430665 63478272 3593 := by
  apply close_record _ _ _ [(3, 2), (2969, 1), (3821, 1), (21589, 1), (23575213507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p21589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p23575213507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 63430665 63478272 3607 := by
  apply close_record _ _ _ [(3, 2), (3659, 1), (1259179, 1), (1263001406221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p1259179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p1263001406221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 63430665 63478272 3613 := by
  apply close_record _ _ _ [(3, 2), (11564341, 1), (504866628443867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p11564341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p504866628443867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 63430665 63478272 3617 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (7124839, 1), (28319509605161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p7124839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p28319509605161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 63430665 63478272 3623 := by
  apply close_record _ _ _ [(3, 2), (1494887, 1), (3927265530972611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p1494887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3927265530972611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 63430665 63478272 3637 := by
  apply close_record _ _ _ [(3, 2), (336223, 1), (17596310130609857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p336223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p17596310130609857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 63430665 63478272 3643 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (203156543, 1), (411520809209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p203156543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p411520809209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 63430665 63478272 3659 := by
  apply close_record _ _ _ [(3, 2), (919, 1), (4079, 1), (1597418629277993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p1597418629277993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 63430665 63478272 3673 := by
  apply close_record _ _ _ [(3, 2), (3467, 1), (1055351747, 1), (1649128043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p1055351747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p1649128043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 63430665 63478272 3677 := by
  apply close_record _ _ _ [(3, 2), (6131621311, 1), (986224208041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p6131621311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p986224208041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 63430665 63478272 3697 := by
  apply close_record _ _ _ [(3, 2), (3943, 1), (78857, 1), (19660575945421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p78857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p19660575945421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 63430665 63478272 3709 := by
  apply close_record _ _ _ [(3, 2), (1583, 1), (110881, 1), (35054224271641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p110881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p35054224271641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 63430665 63478272 3719 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (29129, 1), (2629139, 1), (741057307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p29129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p2629139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p741057307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 63430665 63478272 3733 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (25643, 1), (240353, 1), (34871055937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p25643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p240353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p34871055937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 63430665 63478272 3739 := by
  apply close_record _ _ _ [(3, 2), (93001, 1), (67234006969062473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p93001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3469.C0.p67234006969062473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3469
end Zelinsky.Eight
