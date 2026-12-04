import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_229.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p56893 : Nat.Prime 56893 := by norm_num

theorem p206862949 : Nat.Prime 206862949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (101, 1), (56893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p56893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12473 : Nat.Prime 12473 := by norm_num

theorem p877543 : Nat.Prime 877543 := by norm_num

theorem p262694252137 : Nat.Prime 262694252137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (12473, 1), (877543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p12473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p877543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p748331 : Nat.Prime 748331 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p737478691 : Nat.Prime 737478691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (769, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74014836386143 : Nat.Prime 74014836386143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (389, 1), (737478691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p737478691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p31513 : Nat.Prime 31513 := by norm_num

theorem p236329 : Nat.Prime 236329 := by norm_num

theorem p55440152660228803759 : Nat.Prime 55440152660228803759 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (29, 1), (41, 1), (43, 1), (8089, 1), (31513, 1), (236329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p8089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p31513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p236329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p513683 : Nat.Prime 513683 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p51197 : Nat.Prime 51197 := by norm_num

theorem p146539 : Nat.Prime 146539 := by norm_num

theorem p108439070723083 : Nat.Prime 108439070723083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (73, 1), (51197, 1), (146539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p51197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p146539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32027 : Nat.Prime 32027 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p220281433699 : Nat.Prime 220281433699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (53, 1), (59, 1), (443, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p1559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1750796835039653 : Nat.Prime 1750796835039653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1987, 1), (220281433699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p220281433699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p35027 : Nat.Prime 35027 := by norm_num

theorem p72155621 : Nat.Prime 72155621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (103, 1), (35027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p35027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p22699 : Nat.Prime 22699 := by norm_num

theorem p1501493453 : Nat.Prime 1501493453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (719, 1), (22699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p22699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56337420114897642761 : Nat.Prime 56337420114897642761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (72155621, 1), (1501493453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p72155621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p1501493453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p396563 : Nat.Prime 396563 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p35324921101 : Nat.Prime 35324921101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (71, 1), (79, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42509 : Nat.Prime 42509 := by norm_num

theorem p220243 : Nat.Prime 220243 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p534043 : Nat.Prime 534043 := by norm_num

theorem p6074205083 : Nat.Prime 6074205083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (47, 1), (534043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p534043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p138251 : Nat.Prime 138251 := by norm_num

theorem p43184358863 : Nat.Prime 43184358863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (3323, 1), (138251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p138251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p7949 : Nat.Prime 7949 := by norm_num

theorem p20381237 : Nat.Prime 20381237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (641, 1), (7949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p7949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10163 : Nat.Prime 10163 := by norm_num

theorem p329789351 : Nat.Prime 329789351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (59, 1), (10163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p10163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57509281679538291973 : Nat.Prime 57509281679538291973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (31, 1), (20381237, 1), (329789351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p20381237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p329789351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p11117 : Nat.Prime 11117 := by norm_num

theorem p2490209 : Nat.Prime 2490209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (11117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p11117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4980419 : Nat.Prime 4980419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2490209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2490209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16295930969 : Nat.Prime 16295930969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (409, 1), (4980419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p4980419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3259186193801 : Nat.Prime 3259186193801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (16295930969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p16295930969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p20543 : Nat.Prime 20543 := by norm_num

theorem p749941 : Nat.Prime 749941 := by norm_num

theorem p58585077986128401293 : Nat.Prime 58585077986128401293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (109, 1), (263, 1), (2551, 1), (20543, 1), (749941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p20543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p749941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15937 : Nat.Prime 15937 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1354231 : Nat.Prime 1354231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (41, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241053119 : Nat.Prime 241053119 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (89, 1), (1354231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p1354231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3679433362097287 : Nat.Prime 3679433362097287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (263, 1), (569, 1), (241053119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p241053119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p61603 : Nat.Prime 61603 := by norm_num

theorem p3696181 : Nat.Prime 3696181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (61603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p61603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58909760863091279849 : Nat.Prime 58909760863091279849 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 3), (31, 1), (67, 1), (947, 1), (2953, 1), (3696181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3696181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13807 : Nat.Prime 13807 := by norm_num

theorem p184957 : Nat.Prime 184957 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p74209423 : Nat.Prime 74209423 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 3), (107, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p296837693 : Nat.Prime 296837693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (74209423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p74209423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4282372316367679 : Nat.Prime 4282372316367679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (184957, 1), (296837693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p184957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p296837693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p373213 : Nat.Prime 373213 := by norm_num

theorem p40245481 : Nat.Prime 40245481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (10163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p10163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p205237 : Nat.Prime 205237 := by norm_num

theorem p22709 : Nat.Prime 22709 := by norm_num

theorem p4087621 : Nat.Prime 4087621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (22709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p22709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p341333 : Nat.Prime 341333 := by norm_num

theorem p8874659 : Nat.Prime 8874659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (341333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p341333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70997273 : Nat.Prime 70997273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8874659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p8874659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p2459663 : Nat.Prime 2459663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (73, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14757979 : Nat.Prime 14757979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2459663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2459663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p14387 : Nat.Prime 14387 := by norm_num

theorem p25657 : Nat.Prime 25657 := by norm_num

theorem p4080332720987 : Nat.Prime 4080332720987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5527, 1), (14387, 1), (25657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p5527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p14387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p25657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p12281 : Nat.Prime 12281 := by norm_num

theorem p16007 : Nat.Prime 16007 := by norm_num

theorem p135641557231 : Nat.Prime 135641557231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (12281, 1), (16007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p12281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p16007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23368056196642219 : Nat.Prime 23368056196642219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (563, 1), (135641557231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p135641557231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p12329 : Nat.Prime 12329 := by norm_num

theorem p27103 : Nat.Prime 27103 := by norm_num

theorem p1626181 : Nat.Prime 1626181 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (27103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p27103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211403531 : Nat.Prime 211403531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (1626181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p1626181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34247372023 : Nat.Prime 34247372023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (211403531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p211403531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8424853517659 : Nat.Prime 8424853517659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (34247372023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p34247372023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p3924071 : Nat.Prime 3924071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 2), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p28146821 : Nat.Prime 28146821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (29, 1), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_229.C10
namespace Lp3_5_23_67_229
theorem r4177 : Closed 5293335 5296896 4177 := by
  apply close_record _ _ _ [(3, 2), (206862949, 1), (262694252137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p206862949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p262694252137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 5293335 5296896 4217 := by
  apply close_record _ _ _ [(3, 2), (748331, 1), (74014836386143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p748331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p74014836386143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 5293335 5296896 4219 := by
  apply close_record _ _ _ [(3, 2), (55440152660228803759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p55440152660228803759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4229 : Closed 5293335 5296896 4229 := by
  apply close_record _ _ _ [(3, 2), (513683, 1), (108439070723083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p513683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p108439070723083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 5293335 5296896 4243 := by
  apply close_record _ _ _ [(3, 2), (32027, 1), (1750796835039653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p32027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p1750796835039653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 5293335 5296896 4253 := by
  apply close_record _ _ _ [(3, 2), (56337420114897642761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p56337420114897642761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4259 : Closed 5293335 5296896 4259 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (109, 1), (396563, 1), (35324921101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p396563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p35324921101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 5293335 5296896 4273 := by
  apply close_record _ _ _ [(3, 2), (42509, 1), (220243, 1), (6074205083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p42509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p220243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p6074205083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 5293335 5296896 4283 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (2011, 1), (4357, 1), (43184358863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p43184358863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 5293335 5296896 4297 := by
  apply close_record _ _ _ [(3, 2), (57509281679538291973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p57509281679538291973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4327 : Closed 5293335 5296896 4327 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (241, 1), (5711, 1), (3259186193801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p5711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3259186193801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 5293335 5296896 4337 := by
  apply close_record _ _ _ [(3, 2), (58585077986128401293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p58585077986128401293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4339 : Closed 5293335 5296896 4339 := by
  apply close_record _ _ _ [(3, 2), (15937, 1), (3679433362097287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p15937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3679433362097287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 5293335 5296896 4349 := by
  apply close_record _ _ _ [(3, 2), (58909760863091279849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p58909760863091279849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4357 : Closed 5293335 5296896 4357 := by
  apply close_record _ _ _ [(3, 2), (13807, 1), (4282372316367679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p13807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p4282372316367679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 5293335 5296896 4363 := by
  apply close_record _ _ _ [(3, 2), (647, 1), (6101, 1), (373213, 1), (40245481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p6101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p373213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p40245481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 5293335 5296896 4373 := by
  apply close_record _ _ _ [(3, 2), (205237, 1), (4087621, 1), (70997273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p205237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p4087621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p70997273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 5293335 5296896 4397 := by
  apply close_record _ _ _ [(3, 2), (14757979, 1), (4080332720987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p14757979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p4080332720987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 5293335 5296896 4409 := by
  apply close_record _ _ _ [(3, 2), (2591, 1), (23368056196642219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p23368056196642219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 5293335 5296896 4447 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (12329, 1), (8424853517659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p12329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p8424853517659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 5293335 5296896 4457 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (1051, 1), (3924071, 1), (28146821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p3924071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C10.p28146821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_229
end Zelinsky.Eight
