import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_593.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p8941 : Nat.Prime 8941 := by norm_num

theorem p2771711 : Nat.Prime 2771711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (31, 1), (8941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p8941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p7392377 : Nat.Prime 7392377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (163, 1), (5669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p5669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p724452947 : Nat.Prime 724452947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (7392377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p7392377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p537883 : Nat.Prime 537883 := by norm_num

theorem p87137047 : Nat.Prime 87137047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (537883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p537883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p7129 : Nat.Prime 7129 := by norm_num

theorem p37987 : Nat.Prime 37987 := by norm_num

theorem p57953195123 : Nat.Prime 57953195123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (7129, 1), (37987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p7129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p37987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p294793 : Nat.Prime 294793 := by norm_num

theorem p594039143059 : Nat.Prime 594039143059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (263, 1), (1277, 1), (294793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p294793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p768503 : Nat.Prime 768503 := by norm_num

theorem p2614447207 : Nat.Prime 2614447207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (7, 1), (768503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p768503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48545055739577 : Nat.Prime 48545055739577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (211, 1), (2614447207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p2614447207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p34684231 : Nat.Prime 34684231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (23, 1), (43, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p23167 : Nat.Prime 23167 := by norm_num

theorem p6486761 : Nat.Prime 6486761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (23167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p23167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151413975263 : Nat.Prime 151413975263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1061, 1), (6486761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p6486761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p74293727 : Nat.Prime 74293727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23, 1), (283, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2383761409 : Nat.Prime 2383761409 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 12), (3, 1), (7, 2), (37, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5667152619308202977 : Nat.Prime 5667152619308202977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (74293727, 1), (2383761409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p74293727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p2383761409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p87103 : Nat.Prime 87103 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p18043 : Nat.Prime 18043 := by norm_num

theorem p486908399 : Nat.Prime 486908399 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (103, 1), (131, 1), (18043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p18043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p21283 : Nat.Prime 21283 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p2085481 : Nat.Prime 2085481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p1931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49688670307 : Nat.Prime 49688670307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (19, 2), (2085481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p2085481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p7206701 : Nat.Prime 7206701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (19, 1), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p3793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p126541 : Nat.Prime 126541 := by norm_num

theorem p590440307 : Nat.Prime 590440307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2333, 1), (126541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p126541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p272903 : Nat.Prime 272903 := by norm_num

theorem p788941 : Nat.Prime 788941 := by norm_num

theorem p6208736731050196907 : Nat.Prime 6208736731050196907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (41, 1), (83, 1), (223, 1), (272903, 1), (788941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p272903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p788941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p527881 : Nat.Prime 527881 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p4520301287 : Nat.Prime 4520301287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (109, 1), (269, 1), (4057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p4057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9029 : Nat.Prime 9029 := by norm_num

theorem p93487 : Nat.Prime 93487 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p4574807 : Nat.Prime 4574807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1009, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p2267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6394756115438136217 : Nat.Prime 6394756115438136217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (23, 1), (9029, 1), (93487, 1), (4574807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p9029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p93487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p4574807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p297403 : Nat.Prime 297403 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p28789 : Nat.Prime 28789 := by norm_num

theorem p1669763 : Nat.Prime 1669763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (28789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p28789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3339527 : Nat.Prime 3339527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1669763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p1669763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23171441670581 : Nat.Prime 23171441670581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (29, 1), (1709, 1), (3339527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p3339527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_593.C0
namespace Lp3_5_29_43_593
theorem r599 : Closed 11092065 11139072 599 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (79, 1), (2771711, 1), (724452947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p2771711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p724452947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 11092065 11139072 607 := by
  apply close_record _ _ _ [(3, 2), (87137047, 1), (57953195123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p87137047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p57953195123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 11092065 11139072 613 := by
  apply close_record _ _ _ [(3, 2), (1231, 1), (7043, 1), (594039143059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p594039143059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 11092065 11139072 617 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5657, 1), (48545055739577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p5657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p48545055739577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 11092065 11139072 619 := by
  apply close_record _ _ _ [(3, 2), (34684231, 1), (151413975263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p34684231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p151413975263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 11092065 11139072 643 := by
  apply close_record _ _ _ [(3, 2), (5667152619308202977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p5667152619308202977, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r647 : Closed 11092065 11139072 647 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (701, 1), (87103, 1), (486908399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p87103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p486908399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 11092065 11139072 653 := by
  apply close_record _ _ _ [(3, 2), (5527, 1), (21283, 1), (49688670307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p5527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p21283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p49688670307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 11092065 11139072 659 := by
  apply close_record _ _ _ [(3, 2), (1399, 1), (7206701, 1), (590440307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p7206701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p590440307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 11092065 11139072 673 := by
  apply close_record _ _ _ [(3, 2), (6208736731050196907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p6208736731050196907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r677 : Closed 11092065 11139072 677 := by
  apply close_record _ _ _ [(3, 2), (2633, 1), (527881, 1), (4520301287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p527881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p4520301287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 11092065 11139072 683 := by
  apply close_record _ _ _ [(3, 2), (6394756115438136217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p6394756115438136217, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r709 : Closed 11092065 11139072 709 := by
  apply close_record _ _ _ [(3, 2), (297403, 1), (23171441670581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p297403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_593.C0.p23171441670581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_593
end Zelinsky.Eight
