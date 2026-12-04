import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_419.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p58199 : Nat.Prime 58199 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p34457 : Nat.Prime 34457 := by norm_num

theorem p7126396741 : Nat.Prime 7126396741 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 3), (5, 1), (383, 1), (34457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p34457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p21011 : Nat.Prime 21011 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p6042557 : Nat.Prime 6042557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (29, 1), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p4007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22442056699 : Nat.Prime 22442056699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (619, 1), (6042557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p6042557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p328921 : Nat.Prime 328921 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p12269 : Nat.Prime 12269 := by norm_num

theorem p5398361 : Nat.Prime 5398361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (12269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p12269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p22769 : Nat.Prime 22769 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p169313 : Nat.Prime 169313 := by norm_num

theorem p616637947 : Nat.Prime 616637947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (607, 1), (169313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p169313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p36730801 : Nat.Prime 36730801 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 3), (5, 2), (19, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1659717973987 : Nat.Prime 1659717973987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (443, 1), (36730801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p36730801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9958307843923 : Nat.Prime 9958307843923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1659717973987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p1659717973987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79889 : Nat.Prime 79889 := by norm_num

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p31267 : Nat.Prime 31267 := by norm_num

theorem p20948891 : Nat.Prime 20948891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (67, 1), (31267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p31267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2307981219253 : Nat.Prime 2307981219253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (9181, 1), (20948891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p9181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p20948891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p9973 : Nat.Prime 9973 := by norm_num

theorem p24043 : Nat.Prime 24043 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1999889 : Nat.Prime 1999889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p1033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p11801 : Nat.Prime 11801 := by norm_num

theorem p293311 : Nat.Prime 293311 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1815841 : Nat.Prime 1815841 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 2), (5, 1), (13, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p2907319 : Nat.Prime 2907319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (179, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p10709 : Nat.Prime 10709 := by norm_num

theorem p73078217 : Nat.Prime 73078217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (853, 1), (10709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p10709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p424923377540447 : Nat.Prime 424923377540447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2907319, 1), (73078217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2907319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p73078217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p23497 : Nat.Prime 23497 := by norm_num

theorem p27867443 : Nat.Prime 27867443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (593, 1), (23497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p23497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p3163900853 : Nat.Prime 3163900853 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (103, 2), (10651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p10651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p8753 : Nat.Prime 8753 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p34171 : Nat.Prime 34171 := by norm_num

theorem p286763033 : Nat.Prime 286763033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1049, 1), (34171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p34171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75301104835471 : Nat.Prime 75301104835471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (8753, 1), (286763033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p8753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p286763033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p10859767 : Nat.Prime 10859767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (251, 1), (7211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p7211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p815850855643 : Nat.Prime 815850855643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (659, 1), (10859767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p10859767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52214454761153 : Nat.Prime 52214454761153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (815850855643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p815850855643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p39207611 : Nat.Prime 39207611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (113, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p86183 : Nat.Prime 86183 := by norm_num

theorem p208907593 : Nat.Prime 208907593 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (101, 1), (86183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p86183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103723 : Nat.Prime 103723 := by norm_num

theorem p32377 : Nat.Prime 32377 := by norm_num

theorem p1295081 : Nat.Prime 1295081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (32377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p32377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p29179543 : Nat.Prime 29179543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (107, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p886859 : Nat.Prime 886859 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p31052969 : Nat.Prime 31052969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (137, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p558953443 : Nat.Prime 558953443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31052969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p31052969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p237942187922657761 : Nat.Prime 237942187922657761 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 1), (886859, 1), (558953443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p886859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p558953443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11953 : Nat.Prime 11953 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p2162339 : Nat.Prime 2162339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (677, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p1597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p224883257 : Nat.Prime 224883257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (2162339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2162339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4087234979531649973 : Nat.Prime 4087234979531649973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (13, 1), (19, 2), (11953, 1), (224883257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p11953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p224883257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52057 : Nat.Prime 52057 := by norm_num

theorem p399587 : Nat.Prime 399587 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1697299 : Nat.Prime 1697299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (457, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p203675881 : Nat.Prime 203675881 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (1697299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p1697299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p11927 : Nat.Prime 11927 := by norm_num

theorem p148419589 : Nat.Prime 148419589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (61, 1), (11927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p11927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2367589283729 : Nat.Prime 2367589283729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (997, 1), (148419589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p148419589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73693 : Nat.Prime 73693 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p127277 : Nat.Prime 127277 := by norm_num

theorem p161132683 : Nat.Prime 161132683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (211, 1), (127277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p127277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1481776152869 : Nat.Prime 1481776152869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (19, 1), (161132683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p161132683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p15307 : Nat.Prime 15307 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p180662011 : Nat.Prime 180662011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (107, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39022994377 : Nat.Prime 39022994377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (180662011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p180662011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p161873 : Nat.Prime 161873 := by norm_num

theorem p12368068439 : Nat.Prime 12368068439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (23, 1), (151, 1), (161873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p161873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36839578124679157 : Nat.Prime 36839578124679157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (31, 1), (157, 1), (12368068439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p12368068439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p165833 : Nat.Prime 165833 := by norm_num

theorem p691381 : Nat.Prime 691381 := by norm_num

theorem p66372577 : Nat.Prime 66372577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (691381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p691381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2180737389913 : Nat.Prime 2180737389913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (37, 2), (66372577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p66372577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_419.C1
namespace Lp3_5_29_43_419
theorem r643 : Closed 7837395 7865088 643 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (401, 1), (58199, 1), (7126396741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p58199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p7126396741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 7837395 7865088 647 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (467, 1), (21011, 1), (22442056699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p21011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p22442056699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 7837395 7865088 653 := by
  apply close_record _ _ _ [(3, 2), (919, 1), (1787, 1), (328921, 1), (5398361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p328921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p5398361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 7837395 7865088 659 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (5717, 1), (22769, 1), (616637947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p5717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p22769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p616637947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 7837395 7865088 673 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71, 1), (337, 1), (9958307843923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p9958307843923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 7837395 7865088 677 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (79889, 1), (2307981219253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p79889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2307981219253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 7837395 7865088 683 := by
  apply close_record _ _ _ [(3, 2), (6653, 1), (9973, 1), (24043, 1), (1999889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p6653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p9973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p24043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p1999889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 7837395 7865088 709 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (11801, 1), (293311, 1), (1815841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p11801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p293311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p1815841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 7837395 7865088 719 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (157, 1), (424923377540447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p424923377540447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 7837395 7865088 727 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (27867443, 1), (3163900853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p27867443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3163900853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 7837395 7865088 733 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1319, 1), (75301104835471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p75301104835471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 7837395 7865088 739 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5503, 1), (52214454761153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p5503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p52214454761153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 7837395 7865088 743 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (39207611, 1), (208907593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p39207611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p208907593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 7837395 7865088 757 := by
  apply close_record _ _ _ [(3, 2), (103723, 1), (1295081, 1), (29179543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p103723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p1295081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p29179543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 7837395 7865088 769 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (237942187922657761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p237942187922657761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 7837395 7865088 773 := by
  apply close_record _ _ _ [(3, 2), (4087234979531649973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p4087234979531649973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r787 : Closed 7837395 7865088 787 := by
  apply close_record _ _ _ [(3, 2), (52057, 1), (399587, 1), (203675881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p52057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p399587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p203675881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 7837395 7865088 797 := by
  apply close_record _ _ _ [(3, 2), (983, 1), (1867, 1), (2367589283729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2367589283729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 7837395 7865088 809 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (73693, 1), (1481776152869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p73693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p1481776152869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 7837395 7865088 823 := by
  apply close_record _ _ _ [(3, 2), (7757, 1), (15307, 1), (39022994377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p7757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p15307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p39022994377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 7837395 7865088 827 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (36839578124679157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p36839578124679157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r829 : Closed 7837395 7865088 829 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (165833, 1), (2180737389913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p165833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C1.p2180737389913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_419
end Zelinsky.Eight
