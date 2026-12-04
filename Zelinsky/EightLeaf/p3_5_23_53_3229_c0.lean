import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3229.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p294223 : Nat.Prime 294223 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p2158433 : Nat.Prime 2158433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p1823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30218063 : Nat.Prime 30218063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2158433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2158433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p461202223 : Nat.Prime 461202223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (1667, 1), (3547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p22531 : Nat.Prime 22531 := by norm_num

theorem p21179141 : Nat.Prime 21179141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (22531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p22531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p423582821 : Nat.Prime 423582821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (21179141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p21179141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p9371 : Nat.Prime 9371 := by norm_num

theorem p38065003 : Nat.Prime 38065003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (677, 1), (9371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p9371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p970429186483 : Nat.Prime 970429186483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (607, 1), (38065003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p38065003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9704291864831 : Nat.Prime 9704291864831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (970429186483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p970429186483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p16871 : Nat.Prime 16871 := by norm_num

theorem p266093 : Nat.Prime 266093 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p406573 : Nat.Prime 406573 := by norm_num

theorem p8900696117 : Nat.Prime 8900696117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (421, 1), (406573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p406573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p569431 : Nat.Prime 569431 := by norm_num

theorem p58081963 : Nat.Prime 58081963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (569431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p569431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46238237596819 : Nat.Prime 46238237596819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (47, 1), (941, 1), (58081963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p58081963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1385801 : Nat.Prime 1385801 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 2), (13, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41574031 : Nat.Prime 41574031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1385801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p1385801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p665184497 : Nat.Prime 665184497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41574031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p41574031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p28111 : Nat.Prime 28111 := by norm_num

theorem p56671777 : Nat.Prime 56671777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 1), (28111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p28111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6370814483233 : Nat.Prime 6370814483233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (1171, 1), (56671777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p56671777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p72373957 : Nat.Prime 72373957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (163, 2), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p25903 : Nat.Prime 25903 := by norm_num

theorem p1398763 : Nat.Prime 1398763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (25903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p25903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1868747369 : Nat.Prime 1868747369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (167, 1), (1398763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p1398763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p16943 : Nat.Prime 16943 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p10404923 : Nat.Prime 10404923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (109, 1), (4339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p4339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p21050941 : Nat.Prime 21050941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (97, 1), (3617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p13537 : Nat.Prime 13537 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7883 : Nat.Prime 7883 := by norm_num

theorem p38074891 : Nat.Prime 38074891 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (23, 1), (7883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p7883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140563226031442373 : Nat.Prime 140563226031442373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (2351, 1), (13537, 1), (38074891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p13537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p38074891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p177533 : Nat.Prime 177533 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p101747 : Nat.Prime 101747 := by norm_num

theorem p5494339 : Nat.Prime 5494339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (101747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p101747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98898103 : Nat.Prime 98898103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5494339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p5494339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8109644447 : Nat.Prime 8109644447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (98898103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p98898103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1283837812404571 : Nat.Prime 1283837812404571 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (1759, 1), (8109644447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p8109644447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p66523 : Nat.Prime 66523 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p17957 : Nat.Prime 17957 := by norm_num

theorem p984511523507 : Nat.Prime 984511523507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (71, 1), (2903, 1), (17957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p17957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3549547 : Nat.Prime 3549547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (13, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p23057 : Nat.Prime 23057 := by norm_num

theorem p3596893 : Nat.Prime 3596893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (23057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p23057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32199386137 : Nat.Prime 32199386137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (373, 1), (3596893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3596893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p526051 : Nat.Prime 526051 := by norm_num

theorem p781817 : Nat.Prime 781817 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p44171 : Nat.Prime 44171 := by norm_num

theorem p10821364949 : Nat.Prime 10821364949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (839, 1), (44171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p44171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p80911 : Nat.Prime 80911 := by norm_num

theorem p154001 : Nat.Prime 154001 := by norm_num

theorem p29568193 : Nat.Prime 29568193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (154001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p154001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24203 : Nat.Prime 24203 := by norm_num

theorem p2178271 : Nat.Prime 2178271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (24203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p24203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p36833 : Nat.Prime 36833 := by norm_num

theorem p299231293 : Nat.Prime 299231293 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (677, 1), (36833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p36833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2469855092423 : Nat.Prime 2469855092423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4127, 1), (299231293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p299231293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p730571 : Nat.Prime 730571 := by norm_num

theorem p52601113 : Nat.Prime 52601113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (730571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p730571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p11113 : Nat.Prime 11113 := by norm_num

theorem p2515321 : Nat.Prime 2515321 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 3), (3, 3), (5, 1), (17, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86821279619939 : Nat.Prime 86821279619939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1553, 1), (11113, 1), (2515321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p11113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2515321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p33023 : Nat.Prime 33023 := by norm_num

theorem p296441 : Nat.Prime 296441 := by norm_num

theorem p5928821 : Nat.Prime 5928821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (296441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p296441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118576421 : Nat.Prime 118576421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (5928821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p5928821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p237152843 : Nat.Prime 237152843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (118576421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p118576421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p474305687 : Nat.Prime 474305687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (237152843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p237152843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12331947863 : Nat.Prime 12331947863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (474305687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p474305687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p761534899703317631 : Nat.Prime 761534899703317631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (33023, 1), (12331947863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p33023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p12331947863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13331 : Nat.Prime 13331 := by norm_num

theorem p63719 : Nat.Prime 63719 := by norm_num

theorem p268403 : Nat.Prime 268403 := by norm_num

theorem p9662509 : Nat.Prime 9662509 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (268403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p268403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7616747654271284129 : Nat.Prime 7616747654271284129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (13331, 1), (63719, 1), (9662509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p13331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p63719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p9662509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p243735924936681092129 : Nat.Prime 243735924936681092129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7616747654271284129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p7616747654271284129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p42013 : Nat.Prime 42013 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p104789 : Nat.Prime 104789 := by norm_num

theorem p114260668133 : Nat.Prime 114260668133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (1613, 1), (104789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p104789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p146749 : Nat.Prime 146749 := by norm_num

theorem p803347 : Nat.Prime 803347 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p79829 : Nat.Prime 79829 := by norm_num

theorem p367867 : Nat.Prime 367867 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p57653 : Nat.Prime 57653 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1115836987 : Nat.Prime 1115836987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (127, 1), (239, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32062459984459 : Nat.Prime 32062459984459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4789, 1), (1115836987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p4789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p1115836987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10501 : Nat.Prime 10501 := by norm_num

theorem p12037 : Nat.Prime 12037 := by norm_num

theorem p1131479 : Nat.Prime 1131479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (47, 1), (12037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p12037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p5098337 : Nat.Prime 5098337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (107, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p1489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p591407093 : Nat.Prime 591407093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (5098337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p5098337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p405705265799 : Nat.Prime 405705265799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 3), (591407093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p591407093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p14011 : Nat.Prime 14011 := by norm_num

theorem p78179 : Nat.Prime 78179 := by norm_num

theorem p1867616743981017181 : Nat.Prime 1867616743981017181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (43, 1), (59, 1), (487, 1), (14011, 1), (78179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p14011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p78179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p253995877181418336617 : Nat.Prime 253995877181418336617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (1867616743981017181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p1867616743981017181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p198641 : Nat.Prime 198641 := by norm_num

theorem p110813 : Nat.Prime 110813 := by norm_num

theorem p582451 : Nat.Prime 582451 := by norm_num

theorem p9423298828799 : Nat.Prime 9423298828799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (73, 1), (110813, 1), (582451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p110813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p582451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18846597657599 : Nat.Prime 18846597657599 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (9423298828799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p9423298828799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1281568640716733 : Nat.Prime 1281568640716733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (18846597657599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p18846597657599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3229.C0
namespace Lp3_5_23_53_3229
theorem r3253 : Closed 59042265 59085312 3253 := by
  apply close_record _ _ _ [(3, 2), (294223, 1), (30218063, 1), (461202223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p294223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p30218063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p461202223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 59042265 59085312 3257 := by
  apply close_record _ _ _ [(3, 2), (423582821, 1), (9704291864831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p423582821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p9704291864831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 59042265 59085312 3259 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (16871, 1), (266093, 1), (8900696117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p16871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p266093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p8900696117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 59042265 59085312 3299 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (193, 1), (4679, 1), (46238237596819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p46238237596819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 59042265 59085312 3307 := by
  apply close_record _ _ _ [(3, 2), (665184497, 1), (6370814483233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p665184497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p6370814483233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 59042265 59085312 3319 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (853, 1), (72373957, 1), (1868747369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p72373957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p1868747369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 59042265 59085312 3323 := by
  apply close_record _ _ _ [(3, 2), (1153, 1), (16943, 1), (10404923, 1), (21050941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p16943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p10404923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p21050941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 59042265 59085312 3329 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (223, 1), (140563226031442373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p140563226031442373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 59042265 59085312 3343 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (177533, 1), (1283837812404571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p177533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p1283837812404571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 59042265 59085312 3347 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (839, 1), (66523, 1), (984511523507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p66523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p984511523507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 59042265 59085312 3373 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2269, 1), (3549547, 1), (32199386137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3549547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p32199386137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 59042265 59085312 3389 := by
  apply close_record _ _ _ [(3, 2), (526051, 1), (781817, 1), (10821364949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p526051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p781817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p10821364949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 59042265 59085312 3407 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (43, 1), (163, 1), (509, 1), (80911, 1), (29568193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p80911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p29568193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 59042265 59085312 3413 := by
  apply close_record _ _ _ [(3, 2), (839, 1), (2178271, 1), (2469855092423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2178271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2469855092423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 59042265 59085312 3433 := by
  apply close_record _ _ _ [(3, 2), (52601113, 1), (86821279619939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p52601113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p86821279619939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 59042265 59085312 3449 := by
  apply close_record _ _ _ [(3, 2), (6053, 1), (761534899703317631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p6053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p761534899703317631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 59042265 59085312 3457 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (243735924936681092129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p243735924936681092129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 59042265 59085312 3463 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (89, 1), (149, 1), (42013, 1), (114260668133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p42013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p114260668133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 59042265 59085312 3467 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (809, 1), (1013, 1), (1303, 1), (146749, 1), (803347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p146749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p803347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 59042265 59085312 3469 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (439, 1), (2267, 1), (5147, 1), (79829, 1), (367867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p79829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p367867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 59042265 59085312 3517 := by
  apply close_record _ _ _ [(3, 2), (2593, 1), (57653, 1), (32062459984459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p57653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p32062459984459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 59042265 59085312 3527 := by
  apply close_record _ _ _ [(3, 2), (10501, 1), (1131479, 1), (405705265799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p10501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p1131479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p405705265799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 59042265 59085312 3529 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (253995877181418336617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p253995877181418336617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 59042265 59085312 3533 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (198641, 1), (1281568640716733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p198641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C0.p1281568640716733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3229
end Zelinsky.Eight
