import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_677.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p27631 : Nat.Prime 27631 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p35734937473 : Nat.Prime 35734937473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (13, 1), (1483, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p1609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p9833 : Nat.Prime 9833 := by norm_num

theorem p68142691 : Nat.Prime 68142691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (11, 1), (9833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p9833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p383492929 : Nat.Prime 383492929 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (7, 1), (13, 1), (47, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p458123 : Nat.Prime 458123 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p87187 : Nat.Prime 87187 := by norm_num

theorem p2964359 : Nat.Prime 2964359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (87187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p87187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p219362567 : Nat.Prime 219362567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (2964359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2964359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p303093032441730857 : Nat.Prime 303093032441730857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (29, 1), (458123, 1), (219362567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p458123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p219362567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p151651 : Nat.Prime 151651 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p97173143 : Nat.Prime 97173143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29, 1), (223, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p719063 : Nat.Prime 719063 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p9743 : Nat.Prime 9743 := by norm_num

theorem p4618183 : Nat.Prime 4618183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (9743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p9743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p628072889 : Nat.Prime 628072889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (4618183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p4618183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p40169 : Nat.Prime 40169 := by norm_num

theorem p73189 : Nat.Prime 73189 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p1808507 : Nat.Prime 1808507 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (101, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p1279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p66791 : Nat.Prime 66791 := by norm_num

theorem p162702877 : Nat.Prime 162702877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (66791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p66791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p176448067 : Nat.Prime 176448067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (389, 1), (4447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p4447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p803841027975685253 : Nat.Prime 803841027975685253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (162702877, 1), (176448067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p162702877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p176448067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p2719511 : Nat.Prime 2719511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (151, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p1801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p4746855015713 : Nat.Prime 4746855015713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (101, 1), (947, 1), (1013, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p1531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9493710031427 : Nat.Prime 9493710031427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4746855015713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p4746855015713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p163679 : Nat.Prime 163679 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p17305117 : Nat.Prime 17305117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (41, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111390275436291419 : Nat.Prime 111390275436291419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 2), (163679, 1), (17305117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p163679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p17305117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p222780550872582839 : Nat.Prime 222780550872582839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (111390275436291419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p111390275436291419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p16891650049 : Nat.Prime 16891650049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 13), (3, 1), (7, 2), (13, 2), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p285226594432194751057 : Nat.Prime 285226594432194751057 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (7, 1), (673, 1), (8297, 1), (16891650049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p8297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p16891650049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p56311 : Nat.Prime 56311 := by norm_num

theorem p286209180756791265689 : Nat.Prime 286209180756791265689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (53, 1), (59, 1), (463, 1), (1291, 1), (2377, 1), (56311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p56311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p48487 : Nat.Prime 48487 := by norm_num

theorem p314723 : Nat.Prime 314723 := by norm_num

theorem p58027 : Nat.Prime 58027 := by norm_num

theorem p3829783 : Nat.Prime 3829783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (58027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p58027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p43597 : Nat.Prime 43597 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p10007 : Nat.Prime 10007 := by norm_num

theorem p1131477139963 : Nat.Prime 1131477139963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (137, 1), (3527, 1), (10007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p10007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p11987 : Nat.Prime 11987 := by norm_num

theorem p754717 : Nat.Prime 754717 := by norm_num

theorem p233477 : Nat.Prime 233477 := by norm_num

theorem p1400863 : Nat.Prime 1400863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (233477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p233477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101386537061455817 : Nat.Prime 101386537061455817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11987, 1), (754717, 1), (1400863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p11987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p754717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p1400863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p8798236921 : Nat.Prime 8798236921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (23, 1), (29, 1), (3331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49928762773506061 : Nat.Prime 49928762773506061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (31, 1), (113, 1), (8798236921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p8798236921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4393731124068533369 : Nat.Prime 4393731124068533369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (49928762773506061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p49928762773506061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p42239 : Nat.Prime 42239 := by norm_num

theorem p1605083 : Nat.Prime 1605083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (42239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p42239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3210167 : Nat.Prime 3210167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1605083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p1605083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p35267861 : Nat.Prime 35267861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (47, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70535723 : Nat.Prime 70535723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (35267861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p35267861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1578227208561314771 : Nat.Prime 1578227208561314771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (41, 1), (3210167, 1), (70535723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3210167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p70535723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p258253 : Nat.Prime 258253 := by norm_num

theorem p106400237 : Nat.Prime 106400237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (258253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p258253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1283563 : Nat.Prime 1283563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (61, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5134253 : Nat.Prime 5134253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1283563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p1283563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10268507 : Nat.Prime 10268507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5134253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p5134253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3347533283 : Nat.Prime 3347533283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (10268507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p10268507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3561783346765880711 : Nat.Prime 3561783346765880711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (106400237, 1), (3347533283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p106400237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3347533283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p118369 : Nat.Prime 118369 := by norm_num

theorem p778903 : Nat.Prime 778903 := by norm_num

theorem p11432548181669 : Nat.Prime 11432548181669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (118369, 1), (778903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p118369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p778903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p155119 : Nat.Prime 155119 := by norm_num

theorem p1551191 : Nat.Prime 1551191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (155119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p155119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30067321503199 : Nat.Prime 30067321503199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (239, 1), (1931, 1), (1551191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p1551191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66749453737101781 : Nat.Prime 66749453737101781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (30067321503199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p30067321503199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22109 : Nat.Prime 22109 := by norm_num

theorem p54167051 : Nat.Prime 54167051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 2), (22109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p22109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p215197 : Nat.Prime 215197 := by norm_num

theorem p6987446591 : Nat.Prime 6987446591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (191, 1), (215197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p215197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223481 : Nat.Prime 223481 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p10464947 : Nat.Prime 10464947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1319, 1), (3967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18522956191 : Nat.Prime 18522956191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (10464947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p10464947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1354324464861157 : Nat.Prime 1354324464861157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (677, 1), (18522956191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p18522956191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2372081 : Nat.Prime 2372081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (149, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14232487 : Nat.Prime 14232487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2372081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2372081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1366318753 : Nat.Prime 1366318753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (14232487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p14232487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3802574395099241 : Nat.Prime 3802574395099241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (41, 1), (1697, 1), (1366318753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p1366318753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45630892741190893 : Nat.Prime 45630892741190893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3802574395099241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3802574395099241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p182523570964763573 : Nat.Prime 182523570964763573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (45630892741190893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p45630892741190893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p182711 : Nat.Prime 182711 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p6284197 : Nat.Prime 6284197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (31, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p1877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p930061157 : Nat.Prime 930061157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (6284197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p6284197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38684963764259 : Nat.Prime 38684963764259 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (2971, 1), (930061157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p930061157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p40763 : Nat.Prime 40763 := by norm_num

theorem p507217 : Nat.Prime 507217 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p82602437 : Nat.Prime 82602437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (151, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_677.C10
namespace Lp3_5_29_37_677
theorem r4523 : Closed 10896315 10902528 4523 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (3851, 1), (27631, 1), (35734937473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p27631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p35734937473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 10896315 10902528 4547 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (197, 1), (68142691, 1), (383492929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p68142691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p383492929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 10896315 10902528 4549 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (53, 1), (303093032441730857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p303093032441730857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 10896315 10902528 4567 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (139, 1), (1619, 1), (151651, 1), (97173143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p151651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p97173143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 10896315 10902528 4597 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (73, 1), (769, 1), (719063, 1), (628072889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p719063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p628072889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 10896315 10902528 4603 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1223, 1), (40169, 1), (73189, 1), (1808507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p40169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p73189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p1808507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 10896315 10902528 4637 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (803841027975685253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p803841027975685253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 10896315 10902528 4639 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2719511, 1), (9493710031427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2719511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p9493710031427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 10896315 10902528 4643 := by
  apply close_record _ _ _ [(3, 2), (1277, 1), (222780550872582839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p222780550872582839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 10896315 10902528 4649 := by
  apply close_record _ _ _ [(3, 2), (285226594432194751057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p285226594432194751057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4657 : Closed 10896315 10902528 4657 := by
  apply close_record _ _ _ [(3, 2), (286209180756791265689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p286209180756791265689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4673 : Closed 10896315 10902528 4673 := by
  apply close_record _ _ _ [(3, 2), (4931, 1), (48487, 1), (314723, 1), (3829783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p48487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p314723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3829783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 10896315 10902528 4679 := by
  apply close_record _ _ _ [(3, 2), (5857, 1), (43597, 1), (1131477139963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p5857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p43597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p1131477139963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 10896315 10902528 4703 := by
  apply close_record _ _ _ [(3, 2), (2879, 1), (101386537061455817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p101386537061455817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 10896315 10902528 4723 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (4393731124068533369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p4393731124068533369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 10896315 10902528 4729 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (1578227208561314771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p1578227208561314771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 10896315 10902528 4733 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (3561783346765880711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3561783346765880711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 10896315 10902528 4759 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (53, 2), (227, 1), (11432548181669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p11432548181669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 10896315 10902528 4783 := by
  apply close_record _ _ _ [(3, 2), (4523, 1), (66749453737101781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p4523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p66749453737101781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 10896315 10902528 4787 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (54167051, 1), (6987446591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p54167051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p6987446591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 10896315 10902528 4789 := by
  apply close_record _ _ _ [(3, 2), (223481, 1), (1354324464861157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p223481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p1354324464861157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 10896315 10902528 4793 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (151, 1), (182523570964763573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p182523570964763573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 10896315 10902528 4799 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (182711, 1), (38684963764259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p182711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p38684963764259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 10896315 10902528 4813 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (40763, 1), (507217, 1), (82602437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p40763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p507217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C10.p82602437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_677
end Zelinsky.Eight
