import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C34
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1212703 : Nat.Prime 1212703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (359, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p48864047 : Nat.Prime 48864047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (41, 1), (71, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p279751 : Nat.Prime 279751 := by norm_num

theorem p152744047 : Nat.Prime 152744047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (279751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p279751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p768983 : Nat.Prime 768983 := by norm_num

theorem p127597 : Nat.Prime 127597 := by norm_num

theorem p2296747 : Nat.Prime 2296747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (127597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p127597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p476542038070628793251 : Nat.Prime 476542038070628793251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (13, 1), (61, 1), (1361, 1), (768983, 1), (2296747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p768983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2296747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p9133 : Nat.Prime 9133 := by norm_num

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p1480181 : Nat.Prime 1480181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (5693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p5693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8881087 : Nat.Prime 8881087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1480181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p1480181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9067550344409517598111 : Nat.Prime 9067550344409517598111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (293, 1), (647, 1), (1787, 1), (9133, 1), (8881087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p9133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p8881087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p12301703 : Nat.Prime 12301703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (103, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p28477 : Nat.Prime 28477 := by norm_num

theorem p249401567 : Nat.Prime 249401567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (151, 1), (28477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p28477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1995212537 : Nat.Prime 1995212537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (249401567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p249401567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p737262955822093 : Nat.Prime 737262955822093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (53, 1), (83, 1), (1995212537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p1995212537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p81333089 : Nat.Prime 81333089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (163, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p8128403 : Nat.Prime 8128403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1553, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1625680601 : Nat.Prime 1625680601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (8128403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p8128403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p792601 : Nat.Prime 792601 := by norm_num

theorem p49989345071 : Nat.Prime 49989345071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (53, 1), (792601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p792601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p399914760569 : Nat.Prime 399914760569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (49989345071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p49989345071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16796419943899 : Nat.Prime 16796419943899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (399914760569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p399914760569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p534225421057856643091 : Nat.Prime 534225421057856643091 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (101, 1), (3499, 1), (16796419943899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p16796419943899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p109147 : Nat.Prime 109147 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p27253 : Nat.Prime 27253 := by norm_num

theorem p802328321 : Nat.Prime 802328321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (23, 1), (27253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p27253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331615132322437 : Nat.Prime 331615132322437 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (43, 1), (89, 1), (802328321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p802328321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p15131 : Nat.Prime 15131 := by norm_num

theorem p225875569 : Nat.Prime 225875569 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (311, 1), (15131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p15131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6911 : Nat.Prime 6911 := by norm_num

theorem p15971 : Nat.Prime 15971 := by norm_num

theorem p88079713639 : Nat.Prime 88079713639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (6911, 1), (15971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p6911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p15971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5396491 : Nat.Prime 5396491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (23, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96601 : Nat.Prime 96601 := by norm_num

theorem p11279 : Nat.Prime 11279 := by norm_num

theorem p6699727 : Nat.Prime 6699727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 1), (11279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p11279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2588801311709 : Nat.Prime 2588801311709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (96601, 1), (6699727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p96601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p6699727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p6483709 : Nat.Prime 6483709 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23924886211 : Nat.Prime 23924886211 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (41, 1), (6483709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p6483709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95700907009 : Nat.Prime 95700907009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 10), (3, 2), (7, 1), (61, 1), (83, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9158533241919269411597 : Nat.Prime 9158533241919269411597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23924886211, 1), (95700907009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p23924886211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p95700907009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p33997 : Nat.Prime 33997 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1513777 : Nat.Prime 1513777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (47, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17493207013 : Nat.Prime 17493207013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (107, 1), (1513777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p1513777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p122273 : Nat.Prime 122273 := by norm_num

theorem p156589 : Nat.Prime 156589 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p3071473 : Nat.Prime 3071473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (61, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9164683261970932719041 : Nat.Prime 9164683261970932719041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (487, 1), (122273, 1), (156589, 1), (3071473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p122273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p156589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3071473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p285721 : Nat.Prime 285721 := by norm_num

theorem p1714327 : Nat.Prime 1714327 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (285721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p285721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p16251929 : Nat.Prime 16251929 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 2), (11, 1), (3769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p390046297 : Nat.Prime 390046297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (16251929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p16251929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13261574099 : Nat.Prime 13261574099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (390046297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p390046297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2091590057718306317 : Nat.Prime 2091590057718306317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (1714327, 1), (13261574099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p1714327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p13261574099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p428797 : Nat.Prime 428797 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p80627 : Nat.Prime 80627 := by norm_num

theorem p1128779 : Nat.Prime 1128779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (80627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p80627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p365724397 : Nat.Prime 365724397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (1128779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p1128779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p220882906812121 : Nat.Prime 220882906812121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (719, 1), (365724397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p365724397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p714619 : Nat.Prime 714619 := by norm_num

theorem p265838269 : Nat.Prime 265838269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (31, 1), (714619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p714619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30407644561297 : Nat.Prime 30407644561297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (2383, 1), (265838269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p265838269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28927 : Nat.Prime 28927 := by norm_num

theorem p2198453 : Nat.Prime 2198453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (28927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p28927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p175876241 : Nat.Prime 175876241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (2198453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2198453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p18269 : Nat.Prime 18269 := by norm_num

theorem p3929150369 : Nat.Prime 3929150369 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (11, 1), (13, 1), (47, 1), (18269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p18269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78583007381 : Nat.Prime 78583007381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3929150369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3929150369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52336282915747 : Nat.Prime 52336282915747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (78583007381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p78583007381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p8581 : Nat.Prime 8581 := by norm_num

theorem p1939307 : Nat.Prime 1939307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (8581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p8581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74713 : Nat.Prime 74713 := by norm_num

theorem p21965623 : Nat.Prime 21965623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (74713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p74713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9205736147376516274801 : Nat.Prime 9205736147376516274801 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 4), (3, 1), (5, 2), (7, 1), (13, 1), (1979, 1), (1939307, 1), (21965623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p1939307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p21965623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p36073 : Nat.Prime 36073 := by norm_num

theorem p36473 : Nat.Prime 36473 := by norm_num

theorem p46049 : Nat.Prime 46049 := by norm_num

theorem p89657 : Nat.Prime 89657 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p205559 : Nat.Prime 205559 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p51487 : Nat.Prime 51487 := by norm_num

theorem p95765821 : Nat.Prime 95765821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (51487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p51487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p159162794503 : Nat.Prime 159162794503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (277, 1), (95765821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p95765821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15451 : Nat.Prime 15451 := by norm_num

theorem p42799271 : Nat.Prime 42799271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (277, 1), (15451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p15451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p48463 : Nat.Prime 48463 := by norm_num

theorem p1322361419 : Nat.Prime 1322361419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1949, 1), (48463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p48463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653246540987 : Nat.Prime 653246540987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (1322361419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p1322361419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p215571358525711 : Nat.Prime 215571358525711 := by
  apply prime_of_lucasCheck (a := 51) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (653246540987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p653246540987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p19919309 : Nat.Prime 19919309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (53, 1), (5527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p5527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39838619 : Nat.Prime 39838619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19919309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p19919309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15733 : Nat.Prime 15733 := by norm_num

theorem p1406539 : Nat.Prime 1406539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (61, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p231824222039413 : Nat.Prime 231824222039413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (97, 1), (15733, 1), (1406539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p15733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p1406539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p193979 : Nat.Prime 193979 := by norm_num

theorem p403261 : Nat.Prime 403261 := by norm_num

theorem p724781 : Nat.Prime 724781 := by norm_num

theorem p244975979 : Nat.Prime 244975979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (724781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p724781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197578516535039 : Nat.Prime 197578516535039 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (403261, 1), (244975979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p403261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p244975979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p11317 : Nat.Prime 11317 := by norm_num

theorem p543593 : Nat.Prime 543593 := by norm_num

theorem p115273215039979 : Nat.Prime 115273215039979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (347, 1), (11317, 1), (543593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p11317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p543593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461092860159917 : Nat.Prime 461092860159917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (115273215039979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p115273215039979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p75017 : Nat.Prime 75017 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p13545127 : Nat.Prime 13545127 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (7, 1), (193, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9254090516975408147699 : Nat.Prime 9254090516975408147699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (53, 1), (67, 1), (241, 1), (313, 1), (75017, 1), (13545127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p75017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p13545127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C34
namespace Lp3_5_29_37_499
theorem r35537 : Closed 8031405 8031744 35537 := by
  apply close_record _ _ _ [(3, 2), (1212703, 1), (48864047, 1), (152744047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p1212703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p48864047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p152744047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35543 : Closed 8031405 8031744 35543 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (476542038070628793251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p476542038070628793251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35569 : Closed 8031405 8031744 35569 := by
  apply close_record _ _ _ [(3, 2), (9067550344409517598111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p9067550344409517598111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r35573 : Closed 8031405 8031744 35573 := by
  apply close_record _ _ _ [(3, 2), (12301703, 1), (737262955822093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p12301703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p737262955822093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35593 : Closed 8031405 8031744 35593 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1597, 1), (81333089, 1), (1625680601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p81333089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p1625680601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35597 : Closed 8031405 8031744 35597 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (534225421057856643091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p534225421057856643091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35603 : Closed 8031405 8031744 35603 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (109147, 1), (331615132322437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p109147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p331615132322437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35617 : Closed 8031405 8031744 35617 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (225875569, 1), (88079713639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p225875569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p88079713639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35677 : Closed 8031405 8031744 35677 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (5396491, 1), (2588801311709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p5396491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2588801311709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35747 : Closed 8031405 8031744 35747 := by
  apply close_record _ _ _ [(3, 2), (9158533241919269411597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p9158533241919269411597, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r35753 : Closed 8031405 8031744 35753 := by
  apply close_record _ _ _ [(3, 2), (2131, 1), (7229, 1), (33997, 1), (17493207013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p7229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p33997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p17493207013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35759 : Closed 8031405 8031744 35759 := by
  apply close_record _ _ _ [(3, 2), (9164683261970932719041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p9164683261970932719041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r35797 : Closed 8031405 8031744 35797 := by
  apply close_record _ _ _ [(3, 2), (4391, 1), (2091590057718306317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p2091590057718306317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35803 : Closed 8031405 8031744 35803 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (428797, 1), (220882906812121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p428797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p220882906812121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35809 : Closed 8031405 8031744 35809 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (23, 1), (89, 1), (409, 1), (30407644561297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p30407644561297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35837 : Closed 8031405 8031744 35837 := by
  apply close_record _ _ _ [(3, 2), (175876241, 1), (52336282915747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p175876241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p52336282915747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35839 : Closed 8031405 8031744 35839 := by
  apply close_record _ _ _ [(3, 2), (9205736147376516274801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p9205736147376516274801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r35863 : Closed 8031405 8031744 35863 := by
  apply close_record _ _ _ [(3, 2), (1697, 1), (36073, 1), (36473, 1), (46049, 1), (89657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p36073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p36473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p46049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p89657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35869 : Closed 8031405 8031744 35869 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (281, 1), (205559, 1), (159162794503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p205559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p159162794503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35879 : Closed 8031405 8031744 35879 := by
  apply close_record _ _ _ [(3, 2), (42799271, 1), (215571358525711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p42799271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p215571358525711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35897 : Closed 8031405 8031744 35897 := by
  apply close_record _ _ _ [(3, 2), (39838619, 1), (231824222039413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p39838619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p231824222039413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35899 : Closed 8031405 8031744 35899 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (193979, 1), (197578516535039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p193979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p197578516535039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35923 : Closed 8031405 8031744 35923 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (197, 1), (233, 1), (461092860159917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p461092860159917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35933 : Closed 8031405 8031744 35933 := by
  apply close_record _ _ _ [(3, 2), (9254090516975408147699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C34.p9254090516975408147699, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
