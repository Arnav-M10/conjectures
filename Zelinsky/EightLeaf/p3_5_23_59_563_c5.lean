import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_563.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p79481 : Nat.Prime 79481 := by norm_num

theorem p59810363034337 : Nat.Prime 59810363034337 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (557, 1), (4691, 1), (79481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p79481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p956965808549393 : Nat.Prime 956965808549393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59810363034337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p59810363034337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p13141123 : Nat.Prime 13141123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 2), (6067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p6067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p50141297 : Nat.Prime 50141297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (83, 1), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p20396227 : Nat.Prime 20396227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (359, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109609323899 : Nat.Prime 109609323899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2687, 1), (20396227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p20396227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p327693515194645351 : Nat.Prime 327693515194645351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (1049, 1), (109609323899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p109609323899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p129629 : Nat.Prime 129629 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p66654541 : Nat.Prime 66654541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (367, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p50777 : Nat.Prime 50777 := by norm_num

theorem p511333 : Nat.Prime 511333 := by norm_num

theorem p2045333 : Nat.Prime 2045333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (511333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p511333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2720129900653037473 : Nat.Prime 2720129900653037473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (109, 1), (2503, 1), (50777, 1), (2045333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p50777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2045333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p1588927159 : Nat.Prime 1588927159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (79, 1), (4093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p4093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p634588906615739 : Nat.Prime 634588906615739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (397, 1), (503, 1), (1588927159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p1588927159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p247811 : Nat.Prime 247811 := by norm_num

theorem p1486867 : Nat.Prime 1486867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (247811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p247811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p512322361 : Nat.Prime 512322361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (193, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617860767367 : Nat.Prime 617860767367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (67, 1), (512322361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p512322361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p1445863 : Nat.Prime 1445863 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2316272527 : Nat.Prime 2316272527 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (89, 1), (1445863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p1445863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1403249 : Nat.Prime 1403249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (17, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87672191023 : Nat.Prime 87672191023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (13, 1), (89, 1), (1403249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p1403249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p55049 : Nat.Prime 55049 := by norm_num

theorem p59453 : Nat.Prime 59453 := by norm_num

theorem p16765747 : Nat.Prime 16765747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (59453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p59453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48520675854332917 : Nat.Prime 48520675854332917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (337, 1), (55049, 1), (16765747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p55049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p16765747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p26227 : Nat.Prime 26227 := by norm_num

theorem p2465339 : Nat.Prime 2465339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (26227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p26227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19722713 : Nat.Prime 19722713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2465339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2465339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p22111 : Nat.Prime 22111 := by norm_num

theorem p34887664463 : Nat.Prime 34887664463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (43, 1), (2621, 1), (22111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p22111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p15031 : Nat.Prime 15031 := by norm_num

theorem p29842336967 : Nat.Prime 29842336967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (4019, 1), (15031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p15031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179054021803 : Nat.Prime 179054021803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29842336967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p29842336967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11817565438999 : Nat.Prime 11817565438999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (179054021803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p179054021803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p22367 : Nat.Prime 22367 := by norm_num

theorem p30949 : Nat.Prime 30949 := by norm_num

theorem p55460609 : Nat.Prime 55460609 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 8), (7, 1), (30949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p30949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11292189432675288079 : Nat.Prime 11292189432675288079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (109, 1), (449, 1), (22367, 1), (55460609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p22367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p55460609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37409 : Nat.Prime 37409 := by norm_num

theorem p329663 : Nat.Prime 329663 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p37717 : Nat.Prime 37717 := by norm_num

theorem p573449269 : Nat.Prime 573449269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (181, 1), (37717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p37717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p14032261 : Nat.Prime 14032261 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (19, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5304194659 : Nat.Prime 5304194659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (14032261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p14032261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p13801893967 : Nat.Prime 13801893967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (31, 1), (439, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p25163 : Nat.Prime 25163 := by norm_num

theorem p3028970963 : Nat.Prime 3028970963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (433, 1), (25163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p25163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p74332978481 : Nat.Prime 74332978481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (67, 1), (2099, 1), (6607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p6607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p1608979 : Nat.Prime 1608979 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p1321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p13681 : Nat.Prime 13681 := by norm_num

theorem p4491718559 : Nat.Prime 4491718559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (139, 1), (1181, 1), (13681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p13681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151901 : Nat.Prime 151901 := by norm_num

theorem p30347 : Nat.Prime 30347 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p848923 : Nat.Prime 848923 := by norm_num

theorem p2455085317 : Nat.Prime 2455085317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (241, 1), (848923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p848923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1490089482299981 : Nat.Prime 1490089482299981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (30347, 1), (2455085317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p30347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2455085317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p39847 : Nat.Prime 39847 := by norm_num

theorem p470297 : Nat.Prime 470297 := by norm_num

theorem p728019757 : Nat.Prime 728019757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (43, 1), (470297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p470297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76381178588087163421 : Nat.Prime 76381178588087163421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (6269, 1), (39847, 1), (728019757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p39847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p728019757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16981 : Nat.Prime 16981 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p55486901 : Nat.Prime 55486901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (31, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26598089889559 : Nat.Prime 26598089889559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (269, 1), (55486901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p55486901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4516621644146013791 : Nat.Prime 4516621644146013791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (16981, 1), (26598089889559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p16981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p26598089889559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56921 : Nat.Prime 56921 := by norm_num

theorem p4895207 : Nat.Prime 4895207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (56921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p56921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p214177 : Nat.Prime 214177 := by norm_num

theorem p154314100147 : Nat.Prime 154314100147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 2), (227, 1), (214177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p214177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2777653802647 : Nat.Prime 2777653802647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (154314100147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p154314100147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p7760057 : Nat.Prime 7760057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 2), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233574246688537286269 : Nat.Prime 233574246688537286269 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (139, 1), (379, 1), (409, 1), (557, 1), (7760057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p7760057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7177 : Nat.Prime 7177 := by norm_num

theorem p9007 : Nat.Prime 9007 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p3688802430499 : Nat.Prime 3688802430499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (67, 1), (139, 1), (197, 1), (5879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p5879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p358181 : Nat.Prime 358181 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p15259 : Nat.Prime 15259 := by norm_num

theorem p38247110753 : Nat.Prime 38247110753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (37, 1), (73, 1), (15259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p15259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2065343980663 : Nat.Prime 2065343980663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (38247110753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p38247110753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111528574955803 : Nat.Prime 111528574955803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (2065343980663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2065343980663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239684499037466846059 : Nat.Prime 239684499037466846059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (358181, 1), (111528574955803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p358181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p111528574955803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p252253 : Nat.Prime 252253 := by norm_num

theorem p49441589 : Nat.Prime 49441589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (252253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p252253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98883179 : Nat.Prime 98883179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (49441589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p49441589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p15551 : Nat.Prime 15551 := by norm_num

theorem p19380900281 : Nat.Prime 19380900281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (4451, 1), (15551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p15551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_563.C5
namespace Lp3_5_23_59_563
theorem r2087 : Closed 11459865 11473792 2087 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (4637, 1), (956965808549393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p956965808549393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2089 : Closed 11459865 11473792 2089 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5689, 1), (13141123, 1), (50141297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p5689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p13141123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p50141297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 11459865 11473792 2099 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (31, 1), (327693515194645351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p327693515194645351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 11459865 11473792 2113 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (47, 1), (5179, 1), (129629, 1), (66654541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p5179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p129629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p66654541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 11459865 11473792 2129 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (2720129900653037473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2720129900653037473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 11459865 11473792 2137 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5531, 1), (634588906615739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p5531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p634588906615739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 11459865 11473792 2143 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1486867, 1), (617860767367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p1486867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p617860767367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 11459865 11473792 2153 := by
  apply close_record _ _ _ [(3, 1), (2316272527, 1), (87672191023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2316272527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p87672191023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 11459865 11473792 2179 := by
  apply close_record _ _ _ [(3, 2), (1429, 1), (48520675854332917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p48520675854332917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 11459865 11473792 2203 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (19722713, 1), (34887664463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p19722713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p34887664463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 11459865 11473792 2207 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (163, 1), (2357, 1), (11817565438999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p11817565438999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 11459865 11473792 2213 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (11292189432675288079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p11292189432675288079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 11459865 11473792 2237 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (37409, 1), (329663, 1), (573449269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p37409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p329663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p573449269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 11459865 11473792 2239 := by
  apply close_record _ _ _ [(3, 2), (5304194659, 1), (13801893967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p5304194659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p13801893967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 11459865 11473792 2267 := by
  apply close_record _ _ _ [(3, 1), (3028970963, 1), (74332978481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3028970963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p74332978481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 11459865 11473792 2269 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (103, 1), (1608979, 1), (4491718559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p1608979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p4491718559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 11459865 11473792 2273 := by
  apply close_record _ _ _ [(3, 1), (151901, 1), (1490089482299981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p151901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p1490089482299981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 11459865 11473792 2287 := by
  apply close_record _ _ _ [(3, 2), (76381178588087163421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p76381178588087163421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2293 : Closed 11459865 11473792 2293 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4516621644146013791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p4516621644146013791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 11459865 11473792 2297 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (4895207, 1), (2777653802647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p4895207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p2777653802647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 11459865 11473792 2309 := by
  apply close_record _ _ _ [(3, 1), (233574246688537286269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p233574246688537286269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2333 : Closed 11459865 11473792 2333 := by
  apply close_record _ _ _ [(3, 1), (7177, 1), (9007, 1), (3688802430499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p7177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p9007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3688802430499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 11459865 11473792 2339 := by
  apply close_record _ _ _ [(3, 1), (239684499037466846059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p239684499037466846059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2357 : Closed 11459865 11473792 2357 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (98883179, 1), (19380900281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p98883179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C5.p19380900281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_563
end Zelinsky.Eight
