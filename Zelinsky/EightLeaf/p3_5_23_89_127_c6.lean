import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_127.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p6733 : Nat.Prime 6733 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p162727 : Nat.Prime 162727 := by norm_num

theorem p217403273 : Nat.Prime 217403273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (167, 1), (162727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p162727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8451843993067367 : Nat.Prime 8451843993067367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2887, 1), (6733, 1), (217403273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p6733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p217403273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p50321 : Nat.Prime 50321 := by norm_num

theorem p100313 : Nat.Prime 100313 := by norm_num

theorem p690491 : Nat.Prime 690491 := by norm_num

theorem p1380983 : Nat.Prime 1380983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (690491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p690491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p81547289 : Nat.Prime 81547289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1783, 1), (5717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p5717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p11243 : Nat.Prime 11243 := by norm_num

theorem p12074983 : Nat.Prime 12074983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (179, 1), (11243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p11243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152579485189 : Nat.Prime 152579485189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (13, 1), (12074983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p12074983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p8704229 : Nat.Prime 8704229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (73, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p2005310017 : Nat.Prime 2005310017 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 6), (3, 2), (23, 1), (37, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p4091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8021240069 : Nat.Prime 8021240069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2005310017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2005310017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22003 : Nat.Prime 22003 := by norm_num

theorem p453659 : Nat.Prime 453659 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p19441 : Nat.Prime 19441 := by norm_num

theorem p1261254317 : Nat.Prime 1261254317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (331, 1), (19441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p19441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p263983 : Nat.Prime 263983 := by norm_num

theorem p223329619 : Nat.Prime 223329619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (263983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p263983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12774904500057560369 : Nat.Prime 12774904500057560369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (73, 1), (193, 1), (5399, 1), (223329619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p5399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p223329619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42101 : Nat.Prime 42101 := by norm_num

theorem p156899 : Nat.Prime 156899 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p1939582459 : Nat.Prime 1939582459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (1759, 1), (5569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p5569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p7309 : Nat.Prime 7309 := by norm_num

theorem p10159511 : Nat.Prime 10159511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (139, 1), (7309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p7309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70364773187 : Nat.Prime 70364773187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3463, 1), (10159511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p10159511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p114599 : Nat.Prime 114599 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p9883 : Nat.Prime 9883 := by norm_num

theorem p502412189 : Nat.Prime 502412189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (179, 1), (9883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p9883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1459921 : Nat.Prime 1459921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (11, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23358737 : Nat.Prime 23358737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1459921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p1459921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p57593 : Nat.Prime 57593 := by norm_num

theorem p18159188087 : Nat.Prime 18159188087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (67, 1), (181, 1), (57593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p57593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p95791 : Nat.Prime 95791 := by norm_num

theorem p110899 : Nat.Prime 110899 := by norm_num

theorem p726610249 : Nat.Prime 726610249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (13, 1), (110899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p110899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p219829 : Nat.Prime 219829 := by norm_num

theorem p101121341 : Nat.Prime 101121341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (219829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p219829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p741089994213521 : Nat.Prime 741089994213521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (23, 1), (569, 1), (101121341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p101121341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457993616423955979 : Nat.Prime 457993616423955979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (741089994213521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p741089994213521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p138883 : Nat.Prime 138883 := by norm_num

theorem p1666597 : Nat.Prime 1666597 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (138883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p138883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15017 : Nat.Prime 15017 := by norm_num

theorem p659306369 : Nat.Prime 659306369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 3), (15017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p15017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1318612739 : Nat.Prime 1318612739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (659306369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p659306369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p615749 : Nat.Prime 615749 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p19624279 : Nat.Prime 19624279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1129, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20252255929 : Nat.Prime 20252255929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (43, 1), (19624279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p19624279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1296144379457 : Nat.Prime 1296144379457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (20252255929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p20252255929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51137 : Nat.Prime 51137 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1621717 : Nat.Prime 1621717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (149, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1000409 : Nat.Prime 1000409 := by norm_num

theorem p164067077 : Nat.Prime 164067077 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (41, 1), (1000409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p1000409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16603 : Nat.Prime 16603 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p93169 : Nat.Prime 93169 := by norm_num

theorem p18447463 : Nat.Prime 18447463 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (11, 1), (93169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p93169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73789853 : Nat.Prime 73789853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18447463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p18447463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22860096459401 : Nat.Prime 22860096459401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (1549, 1), (73789853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p73789853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p822963472538437 : Nat.Prime 822963472538437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (22860096459401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p22860096459401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48751 : Nat.Prime 48751 := by norm_num

theorem p32078159 : Nat.Prime 32078159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (47, 1), (48751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p48751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15269 : Nat.Prime 15269 := by norm_num

theorem p43058581 : Nat.Prime 43058581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (47, 1), (15269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p15269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11625816871 : Nat.Prime 11625816871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (43058581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p43058581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89477 : Nat.Prime 89477 := by norm_num

theorem p119549 : Nat.Prime 119549 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p2082527 : Nat.Prime 2082527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (229, 1), (4547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p4547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12323 : Nat.Prime 12323 := by norm_num

theorem p264889 : Nat.Prime 264889 := by norm_num

theorem p1059557 : Nat.Prime 1059557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (264889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p264889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9841165417 : Nat.Prime 9841165417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (43, 1), (1059557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p1059557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p242545362867383 : Nat.Prime 242545362867383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12323, 1), (9841165417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p12323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p9841165417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p299786068504085389 : Nat.Prime 299786068504085389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (103, 1), (242545362867383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p242545362867383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1534796479 : Nat.Prime 1534796479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (61, 1), (137, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127297 : Nat.Prime 127297 := by norm_num

theorem p9244053547 : Nat.Prime 9244053547 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (19, 1), (127297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p127297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p73943 : Nat.Prime 73943 := by norm_num

theorem p781799 : Nat.Prime 781799 := by norm_num

theorem p2434896692808841 : Nat.Prime 2434896692808841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (5, 1), (13, 1), (73943, 1), (781799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p73943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p781799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33113 : Nat.Prime 33113 := by norm_num

theorem p56249 : Nat.Prime 56249 := by norm_num

theorem p2812451 : Nat.Prime 2812451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (56249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p56249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p228587 : Nat.Prime 228587 := by norm_num

theorem p19201309 : Nat.Prime 19201309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (228587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p228587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p432021925586873 : Nat.Prime 432021925586873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2812451, 1), (19201309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2812451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p19201309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9127 : Nat.Prime 9127 := by norm_num

theorem p51929 : Nat.Prime 51929 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2845981 : Nat.Prime 2845981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (97, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14384346720252900473 : Nat.Prime 14384346720252900473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (43, 1), (9127, 1), (51929, 1), (2845981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p9127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p51929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2845981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7013 : Nat.Prime 7013 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p327881 : Nat.Prime 327881 := by norm_num

theorem p2065187079559631 : Nat.Prime 2065187079559631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (113, 1), (157, 1), (2731, 1), (327881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p327881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_127.C6
namespace Lp3_5_23_89_127
theorem r2699 : Closed 3899535 3902976 2699 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (47, 1), (8451843993067367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p8451843993067367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 3899535 3902976 2707 := by
  apply close_record _ _ _ [(3, 2), (1777, 1), (50321, 1), (100313, 1), (1380983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p50321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p100313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p1380983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 3899535 3902976 2713 := by
  apply close_record _ _ _ [(3, 2), (81547289, 1), (152579485189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p81547289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p152579485189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 3899535 3902976 2719 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (8704229, 1), (8021240069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p8704229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p8021240069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 3899535 3902976 2729 := by
  apply close_record _ _ _ [(3, 2), (22003, 1), (453659, 1), (1261254317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p22003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p453659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p1261254317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 3899535 3902976 2749 := by
  apply close_record _ _ _ [(3, 2), (12774904500057560369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p12774904500057560369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2753 : Closed 3899535 3902976 2753 := by
  apply close_record _ _ _ [(3, 2), (42101, 1), (156899, 1), (1939582459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p42101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p156899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p1939582459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 3899535 3902976 2767 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1951, 1), (3251, 1), (70364773187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p70364773187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 3899535 3902976 2777 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (701, 1), (114599, 1), (502412189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p114599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p502412189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 3899535 3902976 2789 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (23358737, 1), (18159188087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p23358737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p18159188087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 3899535 3902976 2797 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (757, 1), (95791, 1), (726610249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p95791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p726610249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 3899535 3902976 2803 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (457993616423955979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p457993616423955979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 3899535 3902976 2819 := by
  apply close_record _ _ _ [(3, 2), (6113, 1), (1666597, 1), (1318612739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p6113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p1666597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p1318612739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 3899535 3902976 2833 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (615749, 1), (1296144379457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p615749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p1296144379457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 3899535 3902976 2837 := by
  apply close_record _ _ _ [(3, 2), (51137, 1), (1621717, 1), (164067077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p51137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p1621717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p164067077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 3899535 3902976 2843 := by
  apply close_record _ _ _ [(3, 2), (16603, 1), (822963472538437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p16603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p822963472538437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 3899535 3902976 2857 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (32078159, 1), (11625816871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p32078159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p11625816871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 3899535 3902976 2879 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (89477, 1), (119549, 1), (2082527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p89477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p119549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2082527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 3899535 3902976 2887 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (299786068504085389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p299786068504085389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 3899535 3902976 2897 := by
  apply close_record _ _ _ [(3, 2), (1534796479, 1), (9244053547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p1534796479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p9244053547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 3899535 3902976 2903 := by
  apply close_record _ _ _ [(3, 2), (5851, 1), (2434896692808841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p5851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2434896692808841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 3899535 3902976 2909 := by
  apply close_record _ _ _ [(3, 2), (33113, 1), (432021925586873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p33113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p432021925586873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 3899535 3902976 2917 := by
  apply close_record _ _ _ [(3, 2), (14384346720252900473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p14384346720252900473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2927 : Closed 3899535 3902976 2927 := by
  apply close_record _ _ _ [(3, 2), (7013, 1), (2065187079559631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p7013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C6.p2065187079559631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_127
end Zelinsky.Eight
