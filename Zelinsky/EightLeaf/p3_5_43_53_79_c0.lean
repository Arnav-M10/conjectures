import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_53_79.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p14783 : Nat.Prime 14783 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p19753 : Nat.Prime 19753 := by norm_num

theorem p651290977751 : Nat.Prime 651290977751 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 3), (7, 1), (83, 1), (227, 1), (19753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p19753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p323251 : Nat.Prime 323251 := by norm_num

theorem p3232511 : Nat.Prime 3232511 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (323251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p323251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p103295677 : Nat.Prime 103295677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (307, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p23167 : Nat.Prime 23167 := by norm_num

theorem p1895662943 : Nat.Prime 1895662943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (163, 1), (251, 1), (23167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p23167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p250227508477 : Nat.Prime 250227508477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (1895662943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p1895662943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2802911 : Nat.Prime 2802911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (83, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p268613 : Nat.Prime 268613 := by norm_num

theorem p24712397 : Nat.Prime 24712397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (268613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p268613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15238662865286741 : Nat.Prime 15238662865286741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (2802911, 1), (24712397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2802911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p24712397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p58211 : Nat.Prime 58211 := by norm_num

theorem p205963 : Nat.Prime 205963 := by norm_num

theorem p2385051541 : Nat.Prime 2385051541 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 2), (3, 1), (5, 1), (193, 1), (205963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p205963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p56569 : Nat.Prime 56569 := by norm_num

theorem p493127 : Nat.Prime 493127 := by norm_num

theorem p18035798277385073 : Nat.Prime 18035798277385073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (2377, 1), (56569, 1), (493127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p56569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p493127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p14759 : Nat.Prime 14759 := by norm_num

theorem p534841 : Nat.Prime 534841 := by norm_num

theorem p20031415355027161 : Nat.Prime 20031415355027161 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (19, 1), (53, 1), (14759, 1), (534841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p14759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p534841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p24455569 : Nat.Prime 24455569 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 1), (577, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p147184129 : Nat.Prime 147184129 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 9), (3, 5), (7, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21596829734786407 : Nat.Prime 21596829734786407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (24455569, 1), (147184129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p24455569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p147184129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15173 : Nat.Prime 15173 := by norm_num

theorem p52667 : Nat.Prime 52667 := by norm_num

theorem p915251 : Nat.Prime 915251 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1030069 : Nat.Prime 1030069 := by norm_num

theorem p279751 : Nat.Prime 279751 := by norm_num

theorem p1678507 : Nat.Prime 1678507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (279751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p279751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10071043 : Nat.Prime 10071043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1678507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p1678507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40284173 : Nat.Prime 40284173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10071043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p10071043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p80568347 : Nat.Prime 80568347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (40284173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p40284173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26059160380546103 : Nat.Prime 26059160380546103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (157, 1), (1030069, 1), (80568347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p1030069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p80568347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p305101 : Nat.Prime 305101 := by norm_num

theorem p220318313717 : Nat.Prime 220318313717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (2473, 1), (305101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p305101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p31579822378156001 : Nat.Prime 31579822378156001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3), (13, 1), (23, 2), (109, 1), (2693, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p9133 : Nat.Prime 9133 := by norm_num

theorem p47317196233 : Nat.Prime 47317196233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (47, 1), (1531, 1), (9133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p9133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47601099410399 : Nat.Prime 47601099410399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (503, 1), (47317196233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p47317196233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p278119 : Nat.Prime 278119 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p46271 : Nat.Prime 46271 := by norm_num

theorem p18971111 : Nat.Prime 18971111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (41, 1), (46271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p46271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113826667 : Nat.Prime 113826667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (18971111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p18971111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p26029 : Nat.Prime 26029 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1968541 : Nat.Prime 1968541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (43, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p157897 : Nat.Prime 157897 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p9901 : Nat.Prime 9901 := by norm_num

theorem p3445549 : Nat.Prime 3445549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (9901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p9901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41346589 : Nat.Prime 41346589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3445549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3445549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62417 : Nat.Prime 62417 := by norm_num

theorem p119993 : Nat.Prime 119993 := by norm_num

theorem p44211097028730677 : Nat.Prime 44211097028730677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (23, 1), (307, 1), (62417, 1), (119993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p62417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p119993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p5717861 : Nat.Prime 5717861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (41, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p36650143 : Nat.Prime 36650143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (29, 1), (61, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p1151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p219900859 : Nat.Prime 219900859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (36650143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p36650143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p318103 : Nat.Prime 318103 := by norm_num

theorem p2640891107 : Nat.Prime 2640891107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (593, 1), (318103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p318103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25262764329563 : Nat.Prime 25262764329563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4783, 1), (2640891107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2640891107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p757882929886891 : Nat.Prime 757882929886891 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (25262764329563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p25262764329563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p38626835794073 : Nat.Prime 38626835794073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (29, 1), (83, 1), (251, 1), (317, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p1483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93263 : Nat.Prime 93263 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p151211531 : Nat.Prime 151211531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (79, 1), (277, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p176899 : Nat.Prime 176899 := by norm_num

theorem p148549 : Nat.Prime 148549 := by norm_num

theorem p2673883 : Nat.Prime 2673883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (148549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p148549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p37369 : Nat.Prime 37369 := by norm_num

theorem p15647 : Nat.Prime 15647 := by norm_num

theorem p2253169 : Nat.Prime 2253169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (15647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p15647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p496877 : Nat.Prime 496877 := by norm_num

theorem p1289775429029 : Nat.Prime 1289775429029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (59, 1), (647, 1), (496877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p496877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_53_79.C0
namespace Lp3_5_43_53_79
theorem r109 : Closed 2700615 2725632 109 := by
  apply close_record _ _ _ [(3, 2), (14783, 1), (651290977751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p14783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p651290977751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 2700615 2725632 113 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3232511, 1), (103295677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3232511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p103295677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 2700615 2725632 127 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (271, 1), (250227508477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p250227508477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 2700615 2725632 137 := by
  apply close_record _ _ _ [(3, 2), (15238662865286741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p15238662865286741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r139 : Closed 2700615 2725632 139 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (58211, 1), (2385051541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p58211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2385051541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 2700615 2725632 149 := by
  apply close_record _ _ _ [(3, 2), (18035798277385073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p18035798277385073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r157 : Closed 2700615 2725632 157 := by
  apply close_record _ _ _ [(3, 2), (20031415355027161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p20031415355027161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r163 : Closed 2700615 2725632 163 := by
  apply close_record _ _ _ [(3, 2), (21596829734786407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p21596829734786407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r167 : Closed 2700615 2725632 167 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (15173, 1), (52667, 1), (915251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p15173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p52667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p915251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 2700615 2725632 179 := by
  apply close_record _ _ _ [(3, 2), (26059160380546103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p26059160380546103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r193 : Closed 2700615 2725632 193 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (911, 1), (220318313717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p220318313717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 2700615 2725632 197 := by
  apply close_record _ _ _ [(3, 2), (31579822378156001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p31579822378156001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r199 : Closed 2700615 2725632 199 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (47601099410399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p47601099410399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 2700615 2725632 223 := by
  apply close_record _ _ _ [(3, 2), (1279, 1), (278119, 1), (113826667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p278119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p113826667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 2700615 2725632 227 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (2281, 1), (26029, 1), (1968541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p26029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p1968541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 2700615 2725632 229 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (211, 1), (157897, 1), (41346589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p157897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p41346589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 2700615 2725632 233 := by
  apply close_record _ _ _ [(3, 2), (44211097028730677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p44211097028730677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r239 : Closed 2700615 2725632 239 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (5717861, 1), (219900859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p5717861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p219900859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 2700615 2725632 257 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (757882929886891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p757882929886891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 2700615 2725632 263 := by
  apply close_record _ _ _ [(3, 2), (1459, 1), (38626835794073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p38626835794073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 2700615 2725632 269 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (113, 1), (93263, 1), (151211531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p93263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p151211531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 2700615 2725632 277 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (811, 1), (176899, 1), (2673883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p176899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2673883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 2700615 2725632 283 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (1523, 1), (37369, 1), (2253169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p37369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p2253169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 2700615 2725632 293 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (239, 1), (1289775429029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C0.p1289775429029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_53_79
end Zelinsky.Eight
