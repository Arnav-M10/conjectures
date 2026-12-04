import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503.C28
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p10331 : Nat.Prime 10331 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p128189 : Nat.Prime 128189 := by norm_num

theorem p600180899 : Nat.Prime 600180899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2341, 1), (128189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p128189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5762936992199 : Nat.Prime 5762936992199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4801, 1), (600180899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p4801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p600180899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449509085391523 : Nat.Prime 449509085391523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (5762936992199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p5762936992199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2355697 : Nat.Prime 2355697 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (7, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p318287 : Nat.Prime 318287 := by norm_num

theorem p7638889 : Nat.Prime 7638889 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (318287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p318287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p12149 : Nat.Prime 12149 := by norm_num

theorem p15404933 : Nat.Prime 15404933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (317, 1), (12149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p12149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p210347 : Nat.Prime 210347 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p7908149 : Nat.Prime 7908149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (883, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1089486391846441 : Nat.Prime 1089486391846441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (401, 1), (409, 1), (7908149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p7908149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p19379 : Nat.Prime 19379 := by norm_num

theorem p62254611163 : Nat.Prime 62254611163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (317, 1), (563, 1), (19379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p19379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p14369 : Nat.Prime 14369 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p909253 : Nat.Prime 909253 := by norm_num

theorem p9772080233117 : Nat.Prime 9772080233117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (811, 1), (3313, 1), (909253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p909253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p512503 : Nat.Prime 512503 := by norm_num

theorem p3075019 : Nat.Prime 3075019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (512503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p512503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p35677 : Nat.Prime 35677 := by norm_num

theorem p1284373 : Nat.Prime 1284373 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (35677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p35677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43668683 : Nat.Prime 43668683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1284373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p1284373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69433205971 : Nat.Prime 69433205971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (43668683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p43668683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p673553 : Nat.Prime 673553 := by norm_num

theorem p64281204109 : Nat.Prime 64281204109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (241, 1), (673553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p673553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138745965135355999 : Nat.Prime 138745965135355999 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (3023, 1), (64281204109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p64281204109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311345945763738861757 : Nat.Prime 311345945763738861757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (138745965135355999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p138745965135355999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p119783 : Nat.Prime 119783 := by norm_num

theorem p5270453 : Nat.Prime 5270453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (119783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p119783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1006551113941 : Nat.Prime 1006551113941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (1061, 1), (5270453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p5270453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p620035486187657 : Nat.Prime 620035486187657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (1006551113941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p1006551113941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79162410663522919819 : Nat.Prime 79162410663522919819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (173, 1), (620035486187657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p620035486187657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30841 : Nat.Prime 30841 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p61487 : Nat.Prime 61487 := by norm_num

theorem p398435761 : Nat.Prime 398435761 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 4), (5, 1), (61487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p61487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19167947590189 : Nat.Prime 19167947590189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (211, 1), (398435761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p398435761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p920061484329073 : Nat.Prime 920061484329073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19167947590189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p19167947590189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p428851 : Nat.Prime 428851 := by norm_num

theorem p540352261 : Nat.Prime 540352261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (428851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p428851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p62213 : Nat.Prime 62213 := by norm_num

theorem p23366829523 : Nat.Prime 23366829523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (1061, 1), (62213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p62213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p283207 : Nat.Prime 283207 := by norm_num

theorem p7587115531 : Nat.Prime 7587115531 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (47, 1), (283207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p283207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p701968570811 : Nat.Prime 701968570811 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (13, 1), (293, 1), (2239, 1), (8231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p8231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p1110667 : Nat.Prime 1110667 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (37, 1), (5003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p5003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3429739697 : Nat.Prime 3429739697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (193, 1), (1110667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p1110667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p728373819451891 : Nat.Prime 728373819451891 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7079, 1), (3429739697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p7079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3429739697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8216056683417330481 : Nat.Prime 8216056683417330481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (47, 1), (728373819451891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p728373819451891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7193 : Nat.Prime 7193 := by norm_num

theorem p9419 : Nat.Prime 9419 := by norm_num

theorem p203821 : Nat.Prime 203821 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p22727527 : Nat.Prime 22727527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (71, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p1721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p2842537 : Nat.Prime 2842537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (17, 1), (6967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p6967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p20996497 : Nat.Prime 20996497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (17, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2267621677 : Nat.Prime 2267621677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (20996497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p20996497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23514272996854354753 : Nat.Prime 23514272996854354753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (19, 1), (2842537, 1), (2267621677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2842537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2267621677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p367321 : Nat.Prime 367321 := by norm_num

theorem p138847339 : Nat.Prime 138847339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (367321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p367321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p30559 : Nat.Prime 30559 := by norm_num

theorem p1955777 : Nat.Prime 1955777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (30559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p30559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p133543 : Nat.Prime 133543 := by norm_num

theorem p4015905097 : Nat.Prime 4015905097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (179, 1), (133543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p133543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p54779 : Nat.Prime 54779 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p15622231 : Nat.Prime 15622231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (41, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p164195453 : Nat.Prime 164195453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (71, 2), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p12125887 : Nat.Prime 12125887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (227, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p800308543 : Nat.Prime 800308543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (12125887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p12125887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2716247194943 : Nat.Prime 2716247194943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1697, 1), (800308543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p800308543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5432494389887 : Nat.Prime 5432494389887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2716247194943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2716247194943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32594966339323 : Nat.Prime 32594966339323 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5432494389887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p5432494389887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p8837 : Nat.Prime 8837 := by norm_num

theorem p85444444854827 : Nat.Prime 85444444854827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (941, 1), (1481, 1), (3469, 1), (8837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p8837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p662647 : Nat.Prime 662647 := by norm_num

theorem p416142317 : Nat.Prime 416142317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (662647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p662647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p17891 : Nat.Prime 17891 := by norm_num

theorem p14121724121 : Nat.Prime 14121724121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (2819, 1), (17891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p17891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p220681 : Nat.Prime 220681 := by norm_num

theorem p25841 : Nat.Prime 25841 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p21863351 : Nat.Prime 21863351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (43, 1), (10169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p10169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15819183889349 : Nat.Prime 15819183889349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (25841, 1), (21863351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p25841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p21863351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18553 : Nat.Prime 18553 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p445021 : Nat.Prime 445021 := by norm_num

theorem p898897257488837 : Nat.Prime 898897257488837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (619, 1), (5869, 1), (445021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p5869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p445021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37493 : Nat.Prime 37493 := by norm_num

theorem p8848349 : Nat.Prime 8848349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (37493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p37493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p120721 : Nat.Prime 120721 := by norm_num

theorem p19698952184711 : Nat.Prime 19698952184711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (601, 1), (1429, 1), (120721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p120721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p11775493 : Nat.Prime 11775493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (71, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p23339 : Nat.Prime 23339 := by norm_num

theorem p591970397 : Nat.Prime 591970397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (373, 1), (23339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p23339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503.C28
namespace Lp3_5_29_37_503
theorem r26879 : Closed 8095785 8096256 26879 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (103, 1), (10331, 1), (449509085391523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p10331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p449509085391523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26893 : Closed 8095785 8096256 26893 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2355697, 1), (7638889, 1), (15404933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2355697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p7638889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p15404933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26903 : Closed 8095785 8096256 26903 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (210347, 1), (1089486391846441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p210347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p1089486391846441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26927 : Closed 8095785 8096256 26927 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (61, 1), (101, 1), (197, 1), (6353, 1), (62254611163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p62254611163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26947 : Closed 8095785 8096256 26947 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2897, 1), (14369, 1), (9772080233117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p14369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p9772080233117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26953 : Closed 8095785 8096256 26953 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (349, 1), (3075019, 1), (69433205971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3075019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p69433205971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26959 : Closed 8095785 8096256 26959 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (311345945763738861757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p311345945763738861757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26987 : Closed 8095785 8096256 26987 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (79162410663522919819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p79162410663522919819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26993 : Closed 8095785 8096256 26993 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (30841, 1), (920061484329073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p30841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p920061484329073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27017 : Closed 8095785 8096256 27017 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (540352261, 1), (23366829523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p540352261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p23366829523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27043 : Closed 8095785 8096256 27043 := by
  apply close_record _ _ _ [(3, 2), (7587115531, 1), (701968570811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p7587115531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p701968570811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27059 : Closed 8095785 8096256 27059 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (59, 1), (8216056683417330481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p8216056683417330481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27067 : Closed 8095785 8096256 27067 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (7193, 1), (9419, 1), (203821, 1), (22727527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p7193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p9419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p203821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p22727527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27073 : Closed 8095785 8096256 27073 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (23514272996854354753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p23514272996854354753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27077 : Closed 8095785 8096256 27077 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (19, 1), (313, 1), (6269, 1), (7213, 1), (138847339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p7213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p138847339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27103 : Closed 8095785 8096256 27103 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (13, 1), (433, 1), (1955777, 1), (4015905097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p1955777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p4015905097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27107 : Closed 8095785 8096256 27107 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71, 1), (1259, 1), (5381, 1), (54779, 1), (15622231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p5381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p54779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p15622231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27109 : Closed 8095785 8096256 27109 := by
  apply close_record _ _ _ [(3, 2), (164195453, 1), (32594966339323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p164195453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p32594966339323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27127 : Closed 8095785 8096256 27127 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (601, 1), (1321, 1), (85444444854827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p85444444854827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27143 : Closed 8095785 8096256 27143 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (83, 1), (416142317, 1), (14121724121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p416142317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p14121724121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27179 : Closed 8095785 8096256 27179 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (67, 1), (220681, 1), (15819183889349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p220681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p15819183889349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27197 : Closed 8095785 8096256 27197 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (18553, 1), (898897257488837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p18553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p898897257488837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27239 : Closed 8095785 8096256 27239 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (8848349, 1), (19698952184711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p8848349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p19698952184711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27253 : Closed 8095785 8096256 27253 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23, 1), (3067, 1), (11775493, 1), (591970397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p11775493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C28.p591970397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503
end Zelinsky.Eight
