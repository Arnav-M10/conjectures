import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_607.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p23021 : Nat.Prime 23021 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p88819 : Nat.Prime 88819 := by norm_num

theorem p492587 : Nat.Prime 492587 := by norm_num

theorem p4987623661843 : Nat.Prime 4987623661843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (88819, 1), (492587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p88819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p492587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p36821 : Nat.Prime 36821 := by norm_num

theorem p1011178303 : Nat.Prime 1011178303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (199, 1), (36821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p36821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12134139637 : Nat.Prime 12134139637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1011178303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p1011178303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p728048378221 : Nat.Prime 728048378221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (12134139637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p12134139637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p1364287 : Nat.Prime 1364287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (2953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p2953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p37695840251 : Nat.Prime 37695840251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (83, 1), (1063, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p1709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125641 : Nat.Prime 125641 := by norm_num

theorem p20947 : Nat.Prime 20947 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1709317 : Nat.Prime 1709317 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 3), (7, 2), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6837269 : Nat.Prime 6837269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1709317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p1709317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47262690335191 : Nat.Prime 47262690335191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (20947, 1), (6837269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p20947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p6837269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p49695071 : Nat.Prime 49695071 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (19, 1), (37, 1), (7069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p7069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p7909507 : Nat.Prime 7909507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (43, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31638029 : Nat.Prime 31638029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7909507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p7909507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p253104233 : Nat.Prime 253104233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31638029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p31638029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p506208467 : Nat.Prime 506208467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (253104233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p253104233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p209071 : Nat.Prime 209071 := by norm_num

theorem p2462020097 : Nat.Prime 2462020097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (23, 1), (209071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p209071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59088482329 : Nat.Prime 59088482329 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (2462020097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p2462020097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8047851293209801 : Nat.Prime 8047851293209801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (227, 1), (59088482329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p59088482329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p9689 : Nat.Prime 9689 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p182997343 : Nat.Prime 182997343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (823, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p290782046037629 : Nat.Prime 290782046037629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (9689, 1), (182997343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p9689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p182997343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p67021 : Nat.Prime 67021 := by norm_num

theorem p16139 : Nat.Prime 16139 := by norm_num

theorem p2646797 : Nat.Prime 2646797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (16139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p16139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6505612029485294821 : Nat.Prime 6505612029485294821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (193, 1), (3167, 1), (67021, 1), (2646797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p67021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p2646797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p491833 : Nat.Prime 491833 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p96931 : Nat.Prime 96931 := by norm_num

theorem p20161649 : Nat.Prime 20161649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (96931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p96931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p410651 : Nat.Prime 410651 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p14797 : Nat.Prime 14797 := by norm_num

theorem p32908529 : Nat.Prime 32908529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (139, 1), (14797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p14797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263268233 : Nat.Prime 263268233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (32908529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p32908529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3685755263 : Nat.Prime 3685755263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (263268233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p263268233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_607.C0
namespace Lp3_5_29_43_607
theorem r613 : Closed 11353935 11402496 613 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (23021, 1), (4987623661843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p23021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p4987623661843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 11353935 11402496 617 := by
  apply close_record _ _ _ [(3, 2), (1459, 1), (5147, 1), (728048378221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p728048378221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 11353935 11402496 619 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (1364287, 1), (37695840251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p1364287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p37695840251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 11353935 11402496 643 := by
  apply close_record _ _ _ [(3, 2), (125641, 1), (47262690335191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p125641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p47262690335191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 11353935 11402496 647 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (49695071, 1), (506208467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p49695071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p506208467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 11353935 11402496 653 := by
  apply close_record _ _ _ [(3, 2), (761, 1), (8047851293209801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p8047851293209801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 11353935 11402496 659 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1129, 1), (290782046037629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p290782046037629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 11353935 11402496 673 := by
  apply close_record _ _ _ [(3, 2), (6505612029485294821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p6505612029485294821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r677 : Closed 11353935 11402496 677 := by
  apply close_record _ _ _ [(3, 2), (757, 1), (877, 1), (491833, 1), (20161649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p491833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p20161649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 11353935 11402496 683 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (233, 1), (410651, 1), (3685755263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p410651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_607.C0.p3685755263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_607
end Zelinsky.Eight
