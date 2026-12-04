import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_179.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11149 : Nat.Prime 11149 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p12149 : Nat.Prime 12149 := by norm_num

theorem p7386593 : Nat.Prime 7386593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (12149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p12149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p411563 : Nat.Prime 411563 := by norm_num

theorem p9877513 : Nat.Prime 9877513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (411563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p411563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p145922336766419 : Nat.Prime 145922336766419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7386593, 1), (9877513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p7386593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p9877513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3253776265217610863 : Nat.Prime 3253776265217610863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11149, 1), (145922336766419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p11149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p145922336766419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p382021 : Nat.Prime 382021 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p22314763 : Nat.Prime 22314763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (379, 1), (3271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8925905201 : Nat.Prime 8925905201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (22314763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p22314763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107110862413 : Nat.Prime 107110862413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8925905201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p8925905201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p642665174479 : Nat.Prime 642665174479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107110862413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p107110862413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p34981 : Nat.Prime 34981 := by norm_num

theorem p2868443 : Nat.Prime 2868443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (34981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p34981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p450349 : Nat.Prime 450349 := by norm_num

theorem p872203518073 : Nat.Prime 872203518073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (37, 1), (727, 1), (450349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p450349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p69481 : Nat.Prime 69481 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1565381 : Nat.Prime 1565381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (41, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87661337 : Nat.Prime 87661337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1565381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p1565381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p170262149292335539 : Nat.Prime 170262149292335539 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (1553, 1), (69481, 1), (87661337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p69481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p87661337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p949283323 : Nat.Prime 949283323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (37, 1), (97, 1), (3391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p247463 : Nat.Prime 247463 := by norm_num

theorem p45172885873 : Nat.Prime 45172885873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (3803, 1), (247463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p247463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4243711 : Nat.Prime 4243711 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (53, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347984303 : Nat.Prime 347984303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (4243711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p4243711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p703460830534064657 : Nat.Prime 703460830534064657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (101, 1), (137, 1), (397, 1), (347984303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p347984303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p5157629 : Nat.Prime 5157629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (167, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10315259 : Nat.Prime 10315259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5157629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p5157629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p50839 : Nat.Prime 50839 := by norm_num

theorem p2045151293 : Nat.Prime 2045151293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (113, 1), (50839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p50839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p8669 : Nat.Prime 8669 := by norm_num

theorem p384301 : Nat.Prime 384301 := by norm_num

theorem p439697 : Nat.Prime 439697 := by norm_num

theorem p7914547 : Nat.Prime 7914547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (439697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p439697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p21320059 : Nat.Prime 21320059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1093, 1), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53875192131349 : Nat.Prime 53875192131349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (67, 1), (449, 1), (21320059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p21320059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p39863 : Nat.Prime 39863 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p514177 : Nat.Prime 514177 := by norm_num

theorem p1159983313 : Nat.Prime 1159983313 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (47, 1), (514177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p514177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p10739 : Nat.Prime 10739 := by norm_num

theorem p2147801 : Nat.Prime 2147801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (10739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p10739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p15439 : Nat.Prime 15439 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p160553 : Nat.Prime 160553 := by norm_num

theorem p1926637 : Nat.Prime 1926637 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (160553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p160553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63902696017 : Nat.Prime 63902696017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (691, 1), (1926637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p1926637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3380070097760942239 : Nat.Prime 3380070097760942239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (571, 1), (15439, 1), (63902696017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p15439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p63902696017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p18913 : Nat.Prime 18913 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p6311 : Nat.Prime 6311 := by norm_num

theorem p34697879 : Nat.Prime 34697879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (2749, 1), (6311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p6311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29570218807846621 : Nat.Prime 29570218807846621 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (751, 1), (18913, 1), (34697879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p18913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p34697879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9221 : Nat.Prime 9221 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p34273 : Nat.Prime 34273 := by norm_num

theorem p1782197 : Nat.Prime 1782197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (34273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p34273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8263915606423 : Nat.Prime 8263915606423 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (7, 1), (29, 1), (47, 1), (1782197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p1782197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4842654545363879 : Nat.Prime 4842654545363879 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (293, 1), (8263915606423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p8263915606423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p25799 : Nat.Prime 25799 := by norm_num

theorem p1083559 : Nat.Prime 1083559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (25799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p25799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p327559 : Nat.Prime 327559 := by norm_num

theorem p17967266269 : Nat.Prime 17967266269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (653, 1), (327559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p327559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26557 : Nat.Prime 26557 := by norm_num

theorem p108013 : Nat.Prime 108013 := by norm_num

theorem p53574449 : Nat.Prime 53574449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (108013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p108013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1705120417256881 : Nat.Prime 1705120417256881 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (101, 2), (53574449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p53574449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p46229 : Nat.Prime 46229 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p81013 : Nat.Prime 81013 := by norm_num

theorem p34511539 : Nat.Prime 34511539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (81013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p81013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6212077021 : Nat.Prime 6212077021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (34511539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p34511539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p114973 : Nat.Prime 114973 := by norm_num

theorem p247601 : Nat.Prime 247601 := by norm_num

theorem p569348595461 : Nat.Prime 569348595461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (114973, 1), (247601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p114973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p247601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p7853 : Nat.Prime 7853 := by norm_num

theorem p788009 : Nat.Prime 788009 := by norm_num

theorem p11820135001 : Nat.Prime 11820135001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 4), (788009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p788009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p330963780029 : Nat.Prime 330963780029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11820135001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p11820135001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p42227 : Nat.Prime 42227 := by norm_num

theorem p3547069 : Nat.Prime 3547069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (42227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p42227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p1275847 : Nat.Prime 1275847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p1487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122481313 : Nat.Prime 122481313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (1275847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p1275847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98230013027 : Nat.Prime 98230013027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (401, 1), (122481313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p122481313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p80701 : Nat.Prime 80701 := by norm_num

theorem p215130304771 : Nat.Prime 215130304771 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (5227, 1), (80701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p5227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p80701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14702005028050141 : Nat.Prime 14702005028050141 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (67, 1), (215130304771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p215130304771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p159209 : Nat.Prime 159209 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p53917 : Nat.Prime 53917 := by norm_num

theorem p16067267 : Nat.Prime 16067267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (53917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p53917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p385614409 : Nat.Prime 385614409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (16067267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p16067267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14683 : Nat.Prime 14683 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p1143949 : Nat.Prime 1143949 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (13, 1), (7333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p7333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3262647791309 : Nat.Prime 3262647791309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (29, 1), (1069, 1), (1143949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p1143949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15679 : Nat.Prime 15679 := by norm_num

theorem p6977 : Nat.Prime 6977 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p499089821 : Nat.Prime 499089821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (43, 1), (499, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p1163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2945898630224983 : Nat.Prime 2945898630224983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (6977, 1), (499089821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p6977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p499089821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_179.C9
namespace Lp3_5_29_43_179
theorem r5827 : Closed 3348195 3349248 5827 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3253776265217610863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3253776265217610863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5839 : Closed 3348195 3349248 5839 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (382021, 1), (642665174479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p382021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p642665174479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5843 : Closed 3348195 3349248 5843 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2868443, 1), (872203518073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2868443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p872203518073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5857 : Closed 3348195 3349248 5857 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (170262149292335539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p170262149292335539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5867 : Closed 3348195 3349248 5867 := by
  apply close_record _ _ _ [(3, 2), (949283323, 1), (45172885873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p949283323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p45172885873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5869 : Closed 3348195 3349248 5869 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (703460830534064657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p703460830534064657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5879 : Closed 3348195 3349248 5879 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (157, 1), (10315259, 1), (2045151293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p10315259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2045151293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5897 : Closed 3348195 3349248 5897 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (53, 1), (8669, 1), (384301, 1), (7914547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p8669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p384301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p7914547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5903 : Closed 3348195 3349248 5903 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (1583, 1), (53875192131349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p53875192131349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5923 : Closed 3348195 3349248 5923 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (2357, 1), (39863, 1), (1159983313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p39863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p1159983313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5927 : Closed 3348195 3349248 5927 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (3623, 1), (3823, 1), (5861, 1), (2147801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p5861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2147801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5939 : Closed 3348195 3349248 5939 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3380070097760942239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3380070097760942239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5953 : Closed 3348195 3349248 5953 := by
  apply close_record _ _ _ [(3, 2), (1493, 1), (29570218807846621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p29570218807846621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5987 : Closed 3348195 3349248 5987 := by
  apply close_record _ _ _ [(3, 2), (9221, 1), (4842654545363879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p9221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p4842654545363879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6007 : Closed 3348195 3349248 6007 := by
  apply close_record _ _ _ [(3, 2), (2309, 1), (1083559, 1), (17967266269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p1083559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p17967266269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6029 : Closed 3348195 3349248 6029 := by
  apply close_record _ _ _ [(3, 2), (26557, 1), (1705120417256881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p26557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p1705120417256881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6037 : Closed 3348195 3349248 6037 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (4273, 1), (46229, 1), (6212077021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p46229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p6212077021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6043 : Closed 3348195 3349248 6043 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (431, 1), (1097, 1), (569348595461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p569348595461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6047 : Closed 3348195 3349248 6047 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1031, 1), (7853, 1), (330963780029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p7853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p330963780029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6053 : Closed 3348195 3349248 6053 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (3547069, 1), (98230013027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3547069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p98230013027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6067 : Closed 3348195 3349248 6067 := by
  apply close_record _ _ _ [(3, 2), (3119, 1), (14702005028050141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p14702005028050141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6073 : Closed 3348195 3349248 6073 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (1021, 1), (159209, 1), (385614409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p159209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p385614409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6079 : Closed 3348195 3349248 6079 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (14683, 1), (3262647791309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p14683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3262647791309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6089 : Closed 3348195 3349248 6089 := by
  apply close_record _ _ _ [(3, 2), (15679, 1), (2945898630224983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p15679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C9.p2945898630224983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_179
end Zelinsky.Eight
