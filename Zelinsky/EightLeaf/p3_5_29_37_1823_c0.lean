import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1823.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p213801283 : Nat.Prime 213801283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (17, 1), (29, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p55609 : Nat.Prime 55609 := by norm_num

theorem p249795629 : Nat.Prime 249795629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1123, 1), (55609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p55609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p499591259 : Nat.Prime 499591259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (249795629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p249795629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p999182519 : Nat.Prime 999182519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (499591259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p499591259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p97259 : Nat.Prime 97259 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p297809 : Nat.Prime 297809 := by norm_num

theorem p290065967 : Nat.Prime 290065967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (487, 1), (297809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p297809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p567949163387 : Nat.Prime 567949163387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (89, 1), (290065967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p290065967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331429006091137399 : Nat.Prime 331429006091137399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97259, 1), (567949163387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p97259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p567949163387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p3115261 : Nat.Prime 3115261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (5, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1083241 : Nat.Prime 1083241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30330749 : Nat.Prime 30330749 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (1083241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p1083241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2034404658427 : Nat.Prime 2034404658427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1597, 1), (30330749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p30330749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p79433 : Nat.Prime 79433 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p1770221 : Nat.Prime 1770221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p1451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3540443 : Nat.Prime 3540443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1770221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p1770221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3788274011 : Nat.Prime 3788274011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (107, 1), (3540443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p3540443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16524451235983 : Nat.Prime 16524451235983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (727, 1), (3788274011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p3788274011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7349239 : Nat.Prime 7349239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (19, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p12484621 : Nat.Prime 12484621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (43, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p1613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199753937 : Nat.Prime 199753937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (12484621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p12484621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p338054246447987178269 : Nat.Prime 338054246447987178269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (2503, 1), (7349239, 1), (199753937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p7349239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p199753937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p4762337 : Nat.Prime 4762337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (43, 1), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p3461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1481124781 : Nat.Prime 1481124781 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (5, 1), (67, 1), (191, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26281770779841332023 : Nat.Prime 26281770779841332023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (23, 1), (4762337, 1), (1481124781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p4762337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p1481124781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p10964227 : Nat.Prime 10964227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (43, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p247501 : Nat.Prime 247501 := by norm_num

theorem p402005974261 : Nat.Prime 402005974261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (23, 1), (107, 1), (247501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p247501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p8353 : Nat.Prime 8353 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p201401 : Nat.Prime 201401 := by norm_num

theorem p5346390947 : Nat.Prime 5346390947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1021, 1), (201401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p201401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p267950421481747 : Nat.Prime 267950421481747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8353, 1), (5346390947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p8353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p5346390947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p186601 : Nat.Prime 186601 := by norm_num

theorem p1119607 : Nat.Prime 1119607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (186601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p186601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p1811473 : Nat.Prime 1811473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p319548952799753 : Nat.Prime 319548952799753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1), (29, 1), (2543, 1), (1811473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p1811473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p47059 : Nat.Prime 47059 := by norm_num

theorem p32658947 : Nat.Prime 32658947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (347, 1), (47059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p47059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587861047 : Nat.Prime 587861047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (32658947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p32658947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313910744765437 : Nat.Prime 313910744765437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (163, 1), (587861047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p587861047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27239 : Nat.Prime 27239 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p14990663 : Nat.Prime 14990663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1879, 1), (3989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p3989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23614371685337 : Nat.Prime 23614371685337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (223, 1), (883, 1), (14990663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p14990663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49307 : Nat.Prime 49307 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p10039 : Nat.Prime 10039 := by norm_num

theorem p5190604717 : Nat.Prime 5190604717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (3917, 1), (10039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p10039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1277854212859363 : Nat.Prime 1277854212859363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (47, 1), (97, 1), (5190604717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p5190604717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7667125277156179 : Nat.Prime 7667125277156179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1277854212859363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p1277854212859363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38603 : Nat.Prime 38603 := by norm_num

theorem p41969 : Nat.Prime 41969 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p18057916061 : Nat.Prime 18057916061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (47, 1), (3457, 1), (5557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p5557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27271 : Nat.Prime 27271 := by norm_num

theorem p65731 : Nat.Prime 65731 := by norm_num

theorem p236701 : Nat.Prime 236701 := by norm_num

theorem p1420207 : Nat.Prime 1420207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (236701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p236701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34714422456802807853 : Nat.Prime 34714422456802807853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (487, 1), (27271, 1), (65731, 1), (1420207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p27271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p65731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p1420207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1823.C0
namespace Lp3_5_29_37_1823
theorem r1847 : Closed 29341185 29385216 1847 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (139, 1), (213801283, 1), (999182519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p213801283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p999182519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 29341185 29385216 1867 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (53, 1), (331429006091137399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p331429006091137399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 29341185 29385216 1873 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (3115261, 1), (2034404658427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p3115261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p2034404658427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 29341185 29385216 1877 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (79433, 1), (16524451235983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p79433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p16524451235983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 29341185 29385216 1879 := by
  apply close_record _ _ _ [(3, 2), (338054246447987178269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p338054246447987178269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1889 : Closed 29341185 29385216 1889 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (26281770779841332023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p26281770779841332023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 29341185 29385216 1907 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (10964227, 1), (402005974261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p10964227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p402005974261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 29341185 29385216 1913 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (6257, 1), (267950421481747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p6257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p267950421481747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 29341185 29385216 1933 := by
  apply close_record _ _ _ [(3, 2), (1119607, 1), (319548952799753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p1119607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p319548952799753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 29341185 29385216 1949 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (6473, 1), (313910744765437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p6473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p313910744765437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 29341185 29385216 1979 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (53, 1), (27239, 1), (23614371685337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p27239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p23614371685337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 29341185 29385216 1987 := by
  apply close_record _ _ _ [(3, 2), (49307, 1), (7667125277156179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p49307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p7667125277156179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 29341185 29385216 1993 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (38603, 1), (41969, 1), (18057916061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p38603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p41969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p18057916061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 29341185 29385216 1997 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (34714422456802807853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1823.C0.p34714422456802807853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1823
end Zelinsky.Eight
