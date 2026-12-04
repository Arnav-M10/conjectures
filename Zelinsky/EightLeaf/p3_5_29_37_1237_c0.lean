import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1237.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p6857101 : Nat.Prime 6857101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (19, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479997071 : Nat.Prime 479997071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (6857101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p6857101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p66683 : Nat.Prime 66683 := by norm_num

theorem p42143657 : Nat.Prime 42143657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (66683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p66683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p143204146487 : Nat.Prime 143204146487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1699, 1), (42143657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p42143657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97871 : Nat.Prime 97871 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p10259 : Nat.Prime 10259 := by norm_num

theorem p5991257 : Nat.Prime 5991257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (10259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p10259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p122926801 : Nat.Prime 122926801 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 2), (89, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p1151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p33569 : Nat.Prime 33569 := by norm_num

theorem p346369 : Nat.Prime 346369 := by norm_num

theorem p95021 : Nat.Prime 95021 := by norm_num

theorem p4751051 : Nat.Prime 4751051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (95021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p95021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p248299 : Nat.Prime 248299 := by norm_num

theorem p850823 : Nat.Prime 850823 := by norm_num

theorem p1701647 : Nat.Prime 1701647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (850823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p850823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15619 : Nat.Prime 15619 := by norm_num

theorem p4029703 : Nat.Prime 4029703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (15619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p15619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p28031 : Nat.Prime 28031 := by norm_num

theorem p11287 : Nat.Prime 11287 := by norm_num

theorem p7649 : Nat.Prime 7649 := by norm_num

theorem p2615959 : Nat.Prime 2615959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (19, 1), (7649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p7649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1181053169321 : Nat.Prime 1181053169321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11287, 1), (2615959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p11287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2615959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p18433 : Nat.Prime 18433 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p31649 : Nat.Prime 31649 := by norm_num

theorem p1021803283117 : Nat.Prime 1021803283117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (19, 1), (613, 1), (31649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p31649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p226018799012347933 : Nat.Prime 226018799012347933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (18433, 1), (1021803283117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p18433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p1021803283117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1058389 : Nat.Prime 1058389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p103561 : Nat.Prime 103561 := by norm_num

theorem p820203121 : Nat.Prime 820203121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (11, 1), (103561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p103561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71119812621911 : Nat.Prime 71119812621911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (23, 1), (29, 1), (820203121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p820203121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p947183 : Nat.Prime 947183 := by norm_num

theorem p125028157 : Nat.Prime 125028157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (947183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p947183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p454524799 : Nat.Prime 454524799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (37, 1), (149, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p23063 : Nat.Prime 23063 := by norm_num

theorem p103409 : Nat.Prime 103409 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p142076413 : Nat.Prime 142076413 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (17, 1), (83, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p188249 : Nat.Prime 188249 := by norm_num

theorem p1505993 : Nat.Prime 1505993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (188249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p188249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18071917 : Nat.Prime 18071917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1505993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p1505993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p133481 : Nat.Prime 133481 := by norm_num

theorem p6674051 : Nat.Prime 6674051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (133481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p133481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p533924081 : Nat.Prime 533924081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (6674051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p6674051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82344836324121385919 : Nat.Prime 82344836324121385919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (251, 1), (18071917, 1), (533924081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p18071917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p533924081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p11158087 : Nat.Prime 11158087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (139, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p3505133 : Nat.Prime 3505133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211, 1), (4153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p4153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13761152159 : Nat.Prime 13761152159 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (151, 1), (3505133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3505133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p705197 : Nat.Prime 705197 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p730789 : Nat.Prime 730789 := by norm_num

theorem p5220756617 : Nat.Prime 5220756617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (47, 1), (730789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p730789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1627294561585038659 : Nat.Prime 1627294561585038659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (705197, 1), (5220756617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p705197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p5220756617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p683024164181 : Nat.Prime 683024164181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (607, 1), (739, 1), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p4007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p222991 : Nat.Prime 222991 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p43943 : Nat.Prime 43943 := by norm_num

theorem p1581949 : Nat.Prime 1581949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (43943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p43943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p400160593113433 : Nat.Prime 400160593113433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1213, 1), (8689, 1), (1581949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p8689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p1581949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p118373 : Nat.Prime 118373 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p11495279 : Nat.Prime 11495279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (127, 1), (167, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1623271338149 : Nat.Prime 1623271338149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (821, 1), (11495279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p11495279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8387 : Nat.Prime 8387 := by norm_num

theorem p4931557 : Nat.Prime 4931557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (8387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p8387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21589 : Nat.Prime 21589 := by norm_num

theorem p23957 : Nat.Prime 23957 := by norm_num

theorem p3103246039 : Nat.Prime 3103246039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (21589, 1), (23957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p21589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p23957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18247086709321 : Nat.Prime 18247086709321 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (3103246039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3103246039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p20800739 : Nat.Prime 20800739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (463, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8779 : Nat.Prime 8779 := by norm_num

theorem p8989697 : Nat.Prime 8989697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (8779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p8779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p809072731 : Nat.Prime 809072731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (8989697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p8989697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p9744257 : Nat.Prime 9744257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (269, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1467111977 : Nat.Prime 1467111977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (61, 1), (337, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p398323 : Nat.Prime 398323 := by norm_num

theorem p45408823 : Nat.Prime 45408823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (398323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p398323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p454088231 : Nat.Prime 454088231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (45408823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p45408823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p671729 : Nat.Prime 671729 := by norm_num

theorem p1104322477 : Nat.Prime 1104322477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (137, 1), (671729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p671729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p203195335769 : Nat.Prime 203195335769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (1104322477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p1104322477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p34369 : Nat.Prime 34369 := by norm_num

theorem p940123233367 : Nat.Prime 940123233367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (401, 1), (11369, 1), (34369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p11369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p34369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p816102176421225361 : Nat.Prime 816102176421225361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (3617, 1), (940123233367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p940123233367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4896613058527352167 : Nat.Prime 4896613058527352167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (816102176421225361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p816102176421225361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p16031467 : Nat.Prime 16031467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (137, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p652741 : Nat.Prime 652741 := by norm_num

theorem p31331569 : Nat.Prime 31331569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (652741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p652741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1187415958234793173 : Nat.Prime 1187415958234793173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (197, 1), (16031467, 1), (31331569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p16031467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p31331569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p1816211 : Nat.Prime 1816211 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (11, 2), (19, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3632423 : Nat.Prime 3632423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1816211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p1816211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p1265681 : Nat.Prime 1265681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10125449 : Nat.Prime 10125449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1265681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p1265681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20250899 : Nat.Prime 20250899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10125449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p10125449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p96918461487719668243 : Nat.Prime 96918461487719668243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (2711, 1), (3632423, 1), (20250899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3632423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p20250899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p7255081 : Nat.Prime 7255081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (2879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13249 : Nat.Prime 13249 := by norm_num

theorem p37019 : Nat.Prime 37019 := by norm_num

theorem p20599518703 : Nat.Prime 20599518703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13249, 1), (37019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p13249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p37019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p597804707005119773 : Nat.Prime 597804707005119773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7255081, 1), (20599518703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p7255081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p20599518703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p15971 : Nat.Prime 15971 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p1844819 : Nat.Prime 1844819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (709, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p1301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33206743 : Nat.Prime 33206743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1844819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p1844819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p132826973 : Nat.Prime 132826973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (33206743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p33206743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p57174042258121 : Nat.Prime 57174042258121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (211, 1), (132826973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p132826973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1237.C0
namespace Lp3_5_29_37_1237
theorem r1249 : Closed 19909515 19934208 1249 := by
  apply close_record _ _ _ [(3, 2), (479997071, 1), (143204146487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p479997071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p143204146487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 19909515 19934208 1279 := by
  apply close_record _ _ _ [(3, 2), (97871, 1), (5991257, 1), (122926801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p97871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p5991257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p122926801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 19909515 19934208 1283 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (101, 1), (33569, 1), (346369, 1), (4751051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p33569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p346369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p4751051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1289 : Closed 19909515 19934208 1289 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (248299, 1), (1701647, 1), (4029703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p248299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p1701647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p4029703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 19909515 19934208 1297 := by
  apply close_record _ _ _ [(3, 2), (2239, 1), (28031, 1), (1181053169321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p28031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p1181053169321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 19909515 19934208 1303 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (226018799012347933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p226018799012347933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 19909515 19934208 1307 := by
  apply close_record _ _ _ [(3, 2), (1058389, 1), (71119812621911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p1058389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p71119812621911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 19909515 19934208 1319 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (71, 1), (125028157, 1), (454524799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p125028157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p454524799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 19909515 19934208 1327 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (23063, 1), (103409, 1), (142076413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p23063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p103409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p142076413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 19909515 19934208 1367 := by
  apply close_record _ _ _ [(3, 2), (82344836324121385919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p82344836324121385919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1373 : Closed 19909515 19934208 1373 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (11158087, 1), (13761152159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p11158087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p13761152159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 19909515 19934208 1399 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1627294561585038659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p1627294561585038659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 19909515 19934208 1409 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (439, 1), (4783, 1), (683024164181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p683024164181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 19909515 19934208 1423 := by
  apply close_record _ _ _ [(3, 2), (222991, 1), (400160593113433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p222991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p400160593113433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 19909515 19934208 1427 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (118373, 1), (1623271338149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p118373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p1623271338149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 19909515 19934208 1429 := by
  apply close_record _ _ _ [(3, 2), (4931557, 1), (18247086709321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p4931557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p18247086709321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 19909515 19934208 1433 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (283, 1), (20800739, 1), (809072731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p20800739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p809072731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 19909515 19934208 1439 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (491, 1), (9744257, 1), (1467111977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p9744257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p1467111977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 19909515 19934208 1447 := by
  apply close_record _ _ _ [(3, 2), (454088231, 1), (203195335769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p454088231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p203195335769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 19909515 19934208 1453 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4896613058527352167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p4896613058527352167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 19909515 19934208 1459 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1187415958234793173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p1187415958234793173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 19909515 19934208 1483 := by
  apply close_record _ _ _ [(3, 2), (96918461487719668243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p96918461487719668243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1487 : Closed 19909515 19934208 1487 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (597804707005119773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p597804707005119773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 19909515 19934208 1489 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (15971, 1), (57174042258121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p15971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C0.p57174042258121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1237
end Zelinsky.Eight
