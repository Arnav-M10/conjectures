import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1063.C38
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p12511 : Nat.Prime 12511 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1694761 : Nat.Prime 1694761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p287624243 : Nat.Prime 287624243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (2393, 1), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24735684899 : Nat.Prime 24735684899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (287624243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p287624243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22027931425657625707219 : Nat.Prime 22027931425657625707219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (12511, 1), (1694761, 1), (24735684899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p12511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p1694761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p24735684899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p36457 : Nat.Prime 36457 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p26635801 : Nat.Prime 26635801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (103, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p100673 : Nat.Prime 100673 := by norm_num

theorem p139532779 : Nat.Prime 139532779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (100673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p100673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p906539 : Nat.Prime 906539 := by norm_num

theorem p1426892387 : Nat.Prime 1426892387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (787, 1), (906539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p906539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p1497281 : Nat.Prime 1497281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (4679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p4679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17967373 : Nat.Prime 17967373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1497281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p1497281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8804012771 : Nat.Prime 8804012771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 2), (17967373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p17967373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p536971 : Nat.Prime 536971 := by norm_num

theorem p578854739 : Nat.Prime 578854739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (11, 1), (536971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p536971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p13389574801 : Nat.Prime 13389574801 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (5, 2), (7, 1), (37, 1), (67, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38240625631657 : Nat.Prime 38240625631657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (13389574801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p13389574801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p1927633 : Nat.Prime 1927633 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (5737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p5737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145819 : Nat.Prime 145819 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p29173 : Nat.Prime 29173 := by norm_num

theorem p69140011 : Nat.Prime 69140011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (29173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p29173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11493397080970261 : Nat.Prime 11493397080970261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (145819, 1), (69140011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p145819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p69140011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p34297 : Nat.Prime 34297 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p79693 : Nat.Prime 79693 := by norm_num

theorem p1752767843 : Nat.Prime 1752767843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1571, 1), (79693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p79693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21033214117 : Nat.Prime 21033214117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1752767843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p1752767843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11694467049053 : Nat.Prime 11694467049053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (21033214117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p21033214117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23388934098107 : Nat.Prime 23388934098107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11694467049053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p11694467049053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p115067 : Nat.Prime 115067 := by norm_num

theorem p661721 : Nat.Prime 661721 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p41144513 : Nat.Prime 41144513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (193, 1), (3331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p308327 : Nat.Prime 308327 := by norm_num

theorem p563005103 : Nat.Prime 563005103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (83, 1), (308327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p308327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p6630583 : Nat.Prime 6630583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (19, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p1187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6564277171 : Nat.Prime 6564277171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (6630583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p6630583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p557741 : Nat.Prime 557741 := by norm_num

theorem p56889583 : Nat.Prime 56889583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (557741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p557741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1605889 : Nat.Prime 1605889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 2), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317966023 : Nat.Prime 317966023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (1605889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p1605889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1410938447617795903 : Nat.Prime 1410938447617795903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (56889583, 1), (317966023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p56889583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p317966023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p514289 : Nat.Prime 514289 := by norm_num

theorem p6171469 : Nat.Prime 6171469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (514289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p514289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p52369 : Nat.Prime 52369 := by norm_num

theorem p641624989 : Nat.Prime 641624989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1021, 1), (52369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p52369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30797999473 : Nat.Prime 30797999473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (641624989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p641624989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3610572670217683 : Nat.Prime 3610572670217683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (167, 1), (30797999473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p30797999473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67187 : Nat.Prime 67187 := by norm_num

theorem p135448993 : Nat.Prime 135448993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (7, 1), (67187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p67187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p10531 : Nat.Prime 10531 := by norm_num

theorem p27022547 : Nat.Prime 27022547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1283, 1), (10531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p10531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p162135283 : Nat.Prime 162135283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (27022547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p27022547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21401857357 : Nat.Prime 21401857357 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (162135283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p162135283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p602962885685740632209 : Nat.Prime 602962885685740632209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (135448993, 1), (21401857357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p135448993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p21401857357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p172657 : Nat.Prime 172657 := by norm_num

theorem p125348983 : Nat.Prime 125348983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (172657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p172657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p41617 : Nat.Prime 41617 := by norm_num

theorem p2073775111 : Nat.Prime 2073775111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (151, 1), (41617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p41617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p510148677307 : Nat.Prime 510148677307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (2073775111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2073775111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p32531 : Nat.Prime 32531 := by norm_num

theorem p187860083863 : Nat.Prime 187860083863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (59, 1), (1483, 1), (32531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p32531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26776824913496569 : Nat.Prime 26776824913496569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5939, 1), (187860083863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p5939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p187860083863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p337949 : Nat.Prime 337949 := by norm_num

theorem p31091309 : Nat.Prime 31091309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (337949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p337949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p96353 : Nat.Prime 96353 := by norm_num

theorem p6497082791 : Nat.Prime 6497082791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (613, 1), (96353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p96353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22328986462947593209423 : Nat.Prime 22328986462947593209423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 1), (89, 1), (31091309, 1), (6497082791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p31091309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p6497082791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p575857 : Nat.Prime 575857 := by norm_num

theorem p660262663919 : Nat.Prime 660262663919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (13, 1), (19, 1), (211, 1), (575857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p575857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1320525327839 : Nat.Prime 1320525327839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (660262663919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p660262663919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8549080972429687 : Nat.Prime 8549080972429687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (83, 1), (1320525327839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p1320525327839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227027 : Nat.Prime 227027 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2538971 : Nat.Prime 2538971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (23, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1115029738187 : Nat.Prime 1115029738187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (19, 1), (127, 1), (2538971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2538971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p6733 : Nat.Prime 6733 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p21397543351 : Nat.Prime 21397543351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (71, 1), (233, 1), (8623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p8623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22433673890346928115509 : Nat.Prime 22433673890346928115509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (71, 1), (967, 1), (6733, 1), (21397543351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p6733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p21397543351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p2176033 : Nat.Prime 2176033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (19, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p1193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p3343369 : Nat.Prime 3343369 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (7, 2), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p399391 : Nat.Prime 399391 := by norm_num

theorem p3090487559 : Nat.Prime 3090487559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (53, 1), (73, 1), (399391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p399391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1664287 : Nat.Prime 1664287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p259628773 : Nat.Prime 259628773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (1664287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p1664287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p817669 : Nat.Prime 817669 := by norm_num

theorem p873270493 : Nat.Prime 873270493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (89, 1), (817669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p817669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86720999577859 : Nat.Prime 86720999577859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (613, 1), (873270493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p873270493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1007317 : Nat.Prime 1007317 := by norm_num

theorem p36263413 : Nat.Prime 36263413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1007317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p1007317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p187921 : Nat.Prime 187921 := by norm_num

theorem p4740870989 : Nat.Prime 4740870989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (53, 1), (187921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p187921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16792165043039 : Nat.Prime 16792165043039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (23, 1), (4740870989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p4740870989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p137437 : Nat.Prime 137437 := by norm_num

theorem p22542497234894962036013 : Nat.Prime 22542497234894962036013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (73, 2), (239, 1), (653, 1), (1997, 1), (3527, 1), (137437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p137437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124199 : Nat.Prime 124199 := by norm_num

theorem p12185412289 : Nat.Prime 12185412289 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 6), (3, 1), (7, 1), (73, 1), (124199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p124199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p201953 : Nat.Prime 201953 := by norm_num

theorem p103399937 : Nat.Prime 103399937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (201953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p201953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1852513271293 : Nat.Prime 1852513271293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1493, 1), (103399937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p103399937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11321 : Nat.Prime 11321 := by norm_num

theorem p30197 : Nat.Prime 30197 := by norm_num

theorem p154910611 : Nat.Prime 154910611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (19, 1), (30197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p30197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p22367 : Nat.Prime 22367 := by norm_num

theorem p12880573759 : Nat.Prime 12880573759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (23, 1), (107, 1), (22367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p22367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46439 : Nat.Prime 46439 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p173617 : Nat.Prime 173617 := by norm_num

theorem p80905523 : Nat.Prime 80905523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (233, 1), (173617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p173617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8414174393 : Nat.Prime 8414174393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (80905523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p80905523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21624428190011 : Nat.Prime 21624428190011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (257, 1), (8414174393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p8414174393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15699334865947987 : Nat.Prime 15699334865947987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 2), (21624428190011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p21624428190011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1063.C38
namespace Lp3_5_23_53_1063
theorem r22907 : Closed 19436955 19438848 22907 := by
  apply close_record _ _ _ [(3, 2), (22027931425657625707219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p22027931425657625707219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r22937 : Closed 19436955 19438848 22937 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (36457, 1), (26635801, 1), (139532779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p36457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p26635801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p139532779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22943 : Closed 19436955 19438848 22943 := by
  apply close_record _ _ _ [(3, 2), (1759, 1), (1426892387, 1), (8804012771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p1426892387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p8804012771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22963 : Closed 19436955 19438848 22963 := by
  apply close_record _ _ _ [(3, 2), (578854739, 1), (38240625631657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p578854739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p38240625631657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22973 : Closed 19436955 19438848 22973 := by
  apply close_record _ _ _ [(3, 2), (1927633, 1), (11493397080970261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p1927633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p11493397080970261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22993 : Closed 19436955 19438848 22993 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (379, 1), (34297, 1), (23388934098107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p34297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p23388934098107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23017 : Closed 19436955 19438848 23017 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (229, 1), (115067, 1), (661721, 1), (41144513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p115067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p661721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p41144513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23027 : Closed 19436955 19438848 23027 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (317, 1), (563005103, 1), (6564277171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p563005103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p6564277171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23029 : Closed 19436955 19438848 23029 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (509, 1), (1410938447617795903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p1410938447617795903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23039 : Closed 19436955 19438848 23039 := by
  apply close_record _ _ _ [(3, 2), (6171469, 1), (3610572670217683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p6171469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3610572670217683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23053 : Closed 19436955 19438848 23053 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (602962885685740632209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p602962885685740632209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23057 : Closed 19436955 19438848 23057 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (125348983, 1), (510148677307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p125348983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p510148677307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23059 : Closed 19436955 19438848 23059 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (4657, 1), (26776824913496569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p26776824913496569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23063 : Closed 19436955 19438848 23063 := by
  apply close_record _ _ _ [(3, 2), (22328986462947593209423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p22328986462947593209423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r23087 : Closed 19436955 19438848 23087 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (3889, 1), (8549080972429687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p8549080972429687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23099 : Closed 19436955 19438848 23099 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4657, 1), (227027, 1), (1115029738187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p227027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p1115029738187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23117 : Closed 19436955 19438848 23117 := by
  apply close_record _ _ _ [(3, 2), (22433673890346928115509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p22433673890346928115509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r23143 : Closed 19436955 19438848 23143 := by
  apply close_record _ _ _ [(3, 2), (2176033, 1), (3343369, 1), (3090487559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p2176033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3343369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3090487559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23159 : Closed 19436955 19438848 23159 := by
  apply close_record _ _ _ [(3, 2), (259628773, 1), (86720999577859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p259628773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p86720999577859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23167 : Closed 19436955 19438848 23167 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (36263413, 1), (16792165043039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p36263413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p16792165043039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23173 : Closed 19436955 19438848 23173 := by
  apply close_record _ _ _ [(3, 2), (22542497234894962036013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p22542497234894962036013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r23189 : Closed 19436955 19438848 23189 := by
  apply close_record _ _ _ [(3, 2), (12185412289, 1), (1852513271293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p12185412289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p1852513271293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23197 : Closed 19436955 19438848 23197 := by
  apply close_record _ _ _ [(3, 2), (11321, 1), (154910611, 1), (12880573759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p11321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p154910611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p12880573759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23203 : Closed 19436955 19438848 23203 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (46439, 1), (15699334865947987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p46439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C38.p15699334865947987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1063
end Zelinsky.Eight
