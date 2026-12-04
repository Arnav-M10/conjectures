import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_449.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p72227 : Nat.Prime 72227 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p44119 : Nat.Prime 44119 := by norm_num

theorem p5294281 : Nat.Prime 5294281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (44119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p44119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31765687 : Nat.Prime 31765687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (5294281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p5294281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7623764881 : Nat.Prime 7623764881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (31765687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p31765687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p566179 : Nat.Prime 566179 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p26783 : Nat.Prime 26783 := by norm_num

theorem p62993617 : Nat.Prime 62993617 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 2), (26783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p26783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1133885107 : Nat.Prime 1133885107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (62993617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p62993617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11927 : Nat.Prime 11927 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p29264269 : Nat.Prime 29264269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (47, 1), (53, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17909732629 : Nat.Prime 17909732629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (17, 1), (29264269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p29264269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143528597288807 : Nat.Prime 143528597288807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4007, 1), (17909732629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p17909732629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p1801068673648462597 : Nat.Prime 1801068673648462597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (17, 1), (41, 1), (223, 1), (2239, 1), (4211, 1), (4877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p4877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p29717 : Nat.Prime 29717 := by norm_num

theorem p55603300399 : Nat.Prime 55603300399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (2861, 1), (29717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p29717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p250882091400289 : Nat.Prime 250882091400289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (47, 1), (55603300399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p55603300399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p339840753041 : Nat.Prime 339840753041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (47, 1), (53, 1), (353, 1), (4831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p4831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37591824738383257 : Nat.Prime 37591824738383257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (419, 1), (339840753041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p339840753041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p150367298953533029 : Nat.Prime 150367298953533029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37591824738383257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p37591824738383257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p7020317 : Nat.Prime 7020317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (719, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p72011161 : Nat.Prime 72011161 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (5, 1), (13, 1), (23, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p276011 : Nat.Prime 276011 := by norm_num

theorem p8280331 : Nat.Prime 8280331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (276011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p276011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1473898919 : Nat.Prime 1473898919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (89, 1), (8280331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p8280331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227083606450331 : Nat.Prime 227083606450331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (31, 1), (71, 1), (1473898919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p1473898919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p257287 : Nat.Prime 257287 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p881533 : Nat.Prime 881533 := by norm_num

theorem p3274013563 : Nat.Prime 3274013563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (619, 1), (881533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p881533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p250727 : Nat.Prime 250727 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p4903553 : Nat.Prime 4903553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (29, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p1321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2436109746069339199 : Nat.Prime 2436109746069339199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (53, 1), (67, 1), (250727, 1), (4903553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p250727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p4903553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p104987 : Nat.Prime 104987 := by norm_num

theorem p17491 : Nat.Prime 17491 := by norm_num

theorem p26446393 : Nat.Prime 26446393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (17491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p17491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9684527787075809 : Nat.Prime 9684527787075809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (109, 1), (104987, 1), (26446393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p104987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p26446393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p21611 : Nat.Prime 21611 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3592291 : Nat.Prime 3592291 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (61, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p366413683 : Nat.Prime 366413683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (3592291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3592291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1597563657881 : Nat.Prime 1597563657881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (109, 1), (366413683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p366413683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3195127315763 : Nat.Prime 3195127315763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1597563657881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p1597563657881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1066651 : Nat.Prime 1066651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p4288321 : Nat.Prime 4288321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (5, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p1489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25729927 : Nat.Prime 25729927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4288321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p4288321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102919709 : Nat.Prime 102919709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (25729927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p25729927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p219558821049119 : Nat.Prime 219558821049119 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1066651, 1), (102919709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p1066651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p102919709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p208141762354564813 : Nat.Prime 208141762354564813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (219558821049119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p219558821049119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p11353 : Nat.Prime 11353 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p98411 : Nat.Prime 98411 := by norm_num

theorem p37396181 : Nat.Prime 37396181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (98411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p98411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5670407905678909 : Nat.Prime 5670407905678909 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (7, 1), (53, 1), (11353, 1), (37396181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p11353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p37396181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p3440491 : Nat.Prime 3440491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p1571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p21487 : Nat.Prime 21487 := by norm_num

theorem p2237656181 : Nat.Prime 2237656181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (127, 1), (21487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p21487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p818982162247 : Nat.Prime 818982162247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (2237656181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2237656181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7793 : Nat.Prime 7793 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p49787 : Nat.Prime 49787 := by norm_num

theorem p30941563521991 : Nat.Prime 30941563521991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (269, 1), (7001, 1), (49787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p7001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p49787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p371298762263893 : Nat.Prime 371298762263893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (30941563521991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p30941563521991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p8039 : Nat.Prime 8039 := by norm_num

theorem p106591 : Nat.Prime 106591 := by norm_num

theorem p4903187 : Nat.Prime 4903187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (106591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p106591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8158903169 : Nat.Prime 8158903169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (4903187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p4903187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p7129 : Nat.Prime 7129 := by norm_num

theorem p2989735296385057939 : Nat.Prime 2989735296385057939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (19, 1), (53, 1), (509, 1), (809, 1), (2081, 1), (7129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p7129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p13729 : Nat.Prime 13729 := by norm_num

theorem p75167 : Nat.Prime 75167 := by norm_num

theorem p27799 : Nat.Prime 27799 := by norm_num

theorem p9952043 : Nat.Prime 9952043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (27799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p27799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p19349235391 : Nat.Prime 19349235391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (19, 2), (811, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p121843 : Nat.Prime 121843 := by norm_num

theorem p23393857 : Nat.Prime 23393857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (121843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p121843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1122905137 : Nat.Prime 1122905137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (23393857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p23393857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94187037081287 : Nat.Prime 94187037081287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (2467, 1), (1122905137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p1122905137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172867 : Nat.Prime 172867 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p25257917 : Nat.Prime 25257917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (109, 1), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2020633361 : Nat.Prime 2020633361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (5, 1), (25257917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p25257917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19373832665269 : Nat.Prime 19373832665269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (47, 1), (2020633361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2020633361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p16231 : Nat.Prime 16231 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p616295083 : Nat.Prime 616295083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (2011, 1), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3410972128147055617 : Nat.Prime 3410972128147055617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 2), (37, 1), (16231, 1), (616295083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p16231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p616295083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_449.C0
namespace Lp3_5_29_43_449
theorem r457 : Closed 8398545 8429568 457 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (229, 1), (72227, 1), (7623764881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p72227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p7623764881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 8398545 8429568 463 := by
  apply close_record _ _ _ [(3, 2), (2621, 1), (566179, 1), (1133885107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p566179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p1133885107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 8398545 8429568 467 := by
  apply close_record _ _ _ [(3, 2), (11927, 1), (143528597288807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p11927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p143528597288807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 8398545 8429568 479 := by
  apply close_record _ _ _ [(3, 2), (1801068673648462597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p1801068673648462597, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r487 : Closed 8398545 8429568 487 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (181, 1), (250882091400289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p250882091400289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 8398545 8429568 499 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (150367298953533029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p150367298953533029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 8398545 8429568 503 := by
  apply close_record _ _ _ [(3, 2), (3929, 1), (7020317, 1), (72011161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p7020317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p72011161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 8398545 8429568 509 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (53, 1), (227083606450331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p227083606450331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 8398545 8429568 547 := by
  apply close_record _ _ _ [(3, 2), (2789, 1), (257287, 1), (3274013563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p257287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3274013563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 8398545 8429568 557 := by
  apply close_record _ _ _ [(3, 2), (2436109746069339199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2436109746069339199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r563 : Closed 8398545 8429568 563 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (9684527787075809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p9684527787075809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 8398545 8429568 569 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (179, 1), (659, 1), (3217, 1), (7561, 1), (21611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p7561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p21611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 8398545 8429568 577 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (113, 1), (557, 1), (3195127315763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3195127315763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 8398545 8429568 587 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (208141762354564813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p208141762354564813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 8398545 8429568 593 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (5670407905678909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p5670407905678909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 8398545 8429568 599 := by
  apply close_record _ _ _ [(3, 2), (3440491, 1), (818982162247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3440491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p818982162247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 8398545 8429568 607 := by
  apply close_record _ _ _ [(3, 2), (7793, 1), (371298762263893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p7793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p371298762263893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 8398545 8429568 613 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3461, 1), (8039, 1), (8158903169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p8039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p8158903169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 8398545 8429568 617 := by
  apply close_record _ _ _ [(3, 2), (2989735296385057939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p2989735296385057939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r619 : Closed 8398545 8429568 619 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (13729, 1), (75167, 1), (9952043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p13729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p75167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p9952043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 8398545 8429568 643 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (1163, 1), (1277, 1), (19349235391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p19349235391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 8398545 8429568 647 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (521, 1), (94187037081287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p94187037081287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 8398545 8429568 653 := by
  apply close_record _ _ _ [(3, 2), (172867, 1), (19373832665269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p172867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p19373832665269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 8398545 8429568 659 := by
  apply close_record _ _ _ [(3, 2), (3410972128147055617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C0.p3410972128147055617, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_43_449
end Zelinsky.Eight
