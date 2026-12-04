import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_457.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p22853 : Nat.Prime 22853 := by norm_num

theorem p87187 : Nat.Prime 87187 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p17911 : Nat.Prime 17911 := by norm_num

theorem p10424203 : Nat.Prime 10424203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (97, 1), (17911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p17911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41540126034039467 : Nat.Prime 41540126034039467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22853, 1), (87187, 1), (10424203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p22853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p87187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p10424203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15951408397071155329 : Nat.Prime 15951408397071155329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (41540126034039467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p41540126034039467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p14143 : Nat.Prime 14143 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p15399269 : Nat.Prime 15399269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (101, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42062142205121711 : Nat.Prime 42062142205121711 := by
  apply prime_of_lucasCheck (a := 28) (factorization := [(2, 1), (5, 1), (7, 1), (31, 1), (89, 1), (14143, 1), (15399269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p14143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p15399269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3028474238768763193 : Nat.Prime 3028474238768763193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (42062142205121711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p42062142205121711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p10390529 : Nat.Prime 10390529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (73, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p148439 : Nat.Prime 148439 := by norm_num

theorem p665303599 : Nat.Prime 665303599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (83, 1), (148439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p148439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113370843963107484401 : Nat.Prime 113370843963107484401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (41, 1), (10390529, 1), (665303599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p10390529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p665303599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p207287 : Nat.Prime 207287 := by norm_num

theorem p1423232543 : Nat.Prime 1423232543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3433, 1), (207287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p207287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2846465087 : Nat.Prime 2846465087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1423232543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p1423232543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p445883 : Nat.Prime 445883 := by norm_num

theorem p6242363 : Nat.Prime 6242363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (445883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p445883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5742973961 : Nat.Prime 5742973961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (6242363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p6242363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p5345802937 : Nat.Prime 5345802937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (31, 1), (47, 1), (131, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32074817623 : Nat.Prime 32074817623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (5345802937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p5345802937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p335165486003362271 : Nat.Prime 335165486003362271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (59, 1), (89, 1), (199, 1), (32074817623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p32074817623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33317 : Nat.Prime 33317 := by norm_num

theorem p186097 : Nat.Prime 186097 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p228587 : Nat.Prime 228587 := by norm_num

theorem p2658009637 : Nat.Prime 2658009637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 1), (19, 1), (228587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p228587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p79367 : Nat.Prime 79367 := by norm_num

theorem p96018990271 : Nat.Prime 96018990271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (823, 1), (79367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p79367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42809298660403183 : Nat.Prime 42809298660403183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (31, 1), (47, 1), (96018990271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p96018990271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p565361 : Nat.Prime 565361 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p48989 : Nat.Prime 48989 := by norm_num

theorem p32280713683 : Nat.Prime 32280713683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (541, 1), (48989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p48989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64763 : Nat.Prime 64763 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7993 : Nat.Prime 7993 := by norm_num

theorem p1055077 : Nat.Prime 1055077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (7993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p7993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p61556639 : Nat.Prime 61556639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (13, 1), (31, 1), (53, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16824648691294899557 : Nat.Prime 16824648691294899557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (64763, 1), (1055077, 1), (61556639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p64763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p1055077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p61556639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p1183769 : Nat.Prime 1183769 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (73, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p17662993 : Nat.Prime 17662993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (53, 2), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211955917 : Nat.Prime 211955917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17662993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p17662993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2138635202531 : Nat.Prime 2138635202531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1009, 1), (211955917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p211955917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11867 : Nat.Prime 11867 := by norm_num

theorem p341041 : Nat.Prime 341041 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p22937 : Nat.Prime 22937 := by norm_num

theorem p301713299 : Nat.Prime 301713299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6577, 1), (22937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p6577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p22937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1440552472859627 : Nat.Prime 1440552472859627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (341041, 1), (301713299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p341041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p301713299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p247391 : Nat.Prime 247391 := by norm_num

theorem p1979129 : Nat.Prime 1979129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (247391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p247391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p531871 : Nat.Prime 531871 := by norm_num

theorem p103651020481 : Nat.Prime 103651020481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (29, 1), (531871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p531871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1641109924108328393 : Nat.Prime 1641109924108328393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1979129, 1), (103651020481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p1979129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p103651020481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p647011 : Nat.Prime 647011 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p10181 : Nat.Prime 10181 := by norm_num

theorem p16248877 : Nat.Prime 16248877 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (10181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p10181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64995509 : Nat.Prime 64995509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16248877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p16248877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p855210907423 : Nat.Prime 855210907423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17, 1), (43, 1), (64995509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p64995509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p226643 : Nat.Prime 226643 := by norm_num

theorem p276504461 : Nat.Prime 276504461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (61, 1), (226643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p226643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p553008923 : Nat.Prime 553008923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (276504461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p276504461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p741043 : Nat.Prime 741043 := by norm_num

theorem p73709 : Nat.Prime 73709 := by norm_num

theorem p47910851 : Nat.Prime 47910851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (73709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p73709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p666277 : Nat.Prime 666277 := by norm_num

theorem p2577324672697 : Nat.Prime 2577324672697 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (17, 1), (19, 1), (499, 1), (666277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p666277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p25031 : Nat.Prime 25031 := by norm_num

theorem p106531937 : Nat.Prime 106531937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (19, 1), (25031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p25031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263168095630120433 : Nat.Prime 263168095630120433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 2), (487, 1), (1097, 1), (106531937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p106531937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p357079493 : Nat.Prime 357079493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (17, 1), (47, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p1451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50129 : Nat.Prime 50129 := by norm_num

theorem p385993301 : Nat.Prime 385993301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (11, 1), (50129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p50129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3087946409 : Nat.Prime 3087946409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (385993301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p385993301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17642277410190250193 : Nat.Prime 17642277410190250193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (357079493, 1), (3087946409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p357079493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3087946409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93811 : Nat.Prime 93811 := by norm_num

theorem p673991 : Nat.Prime 673991 := by norm_num

theorem p8971 : Nat.Prime 8971 := by norm_num

theorem p47905141 : Nat.Prime 47905141 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (89, 1), (8971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p8971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p856703 : Nat.Prime 856703 := by norm_num

theorem p1598607799 : Nat.Prime 1598607799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (311, 1), (856703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p856703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125156140391353973903 : Nat.Prime 125156140391353973903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 1), (13, 2), (113, 1), (3803, 1), (1598607799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p1598607799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p10729 : Nat.Prime 10729 := by norm_num

theorem p709643982780409 : Nat.Prime 709643982780409 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (13, 1), (19, 1), (47, 2), (5051, 1), (10729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p5051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p10729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17031455586729817 : Nat.Prime 17031455586729817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (709643982780409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p709643982780409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36229 : Nat.Prime 36229 := by norm_num

theorem p72168169 : Nat.Prime 72168169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (83, 1), (36229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p36229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4072738449347 : Nat.Prime 4072738449347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (139, 1), (72168169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p72168169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p366913006901671231 : Nat.Prime 366913006901671231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (11, 1), (13, 1), (4072738449347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p4072738449347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p3125921 : Nat.Prime 3125921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p26650177 : Nat.Prime 26650177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (7, 1), (79, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9996761752562041 : Nat.Prime 9996761752562041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (3125921, 1), (26650177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3125921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p26650177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7477 : Nat.Prime 7477 := by norm_num

theorem p12569 : Nat.Prime 12569 := by norm_num

theorem p2819352391 : Nat.Prime 2819352391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7477, 1), (12569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p7477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p12569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11283351553 : Nat.Prime 11283351553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 11), (3, 2), (11, 1), (19, 1), (29, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127246976717776452893 : Nat.Prime 127246976717776452893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2819352391, 1), (11283351553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2819352391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p11283351553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_457.C8
namespace Lp3_5_23_59_457
theorem r3407 : Closed 9302235 9309696 3407 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (15951408397071155329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p15951408397071155329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 9302235 9309696 3413 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (3028474238768763193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3028474238768763193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 9302235 9309696 3433 := by
  apply close_record _ _ _ [(3, 2), (113370843963107484401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p113370843963107484401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3449 : Closed 9302235 9309696 3449 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2846465087, 1), (5742973961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2846465087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p5742973961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 9302235 9309696 3457 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (335165486003362271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p335165486003362271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 9302235 9309696 3463 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (33317, 1), (186097, 1), (2658009637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p33317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p186097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2658009637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 9302235 9309696 3467 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (73, 1), (42809298660403183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p42809298660403183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 9302235 9309696 3469 := by
  apply close_record _ _ _ [(3, 2), (6343, 1), (565361, 1), (32280713683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p565361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p32280713683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3499 : Closed 9302235 9309696 3499 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (16824648691294899557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p16824648691294899557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 9302235 9309696 3517 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1183769, 1), (2138635202531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p1183769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2138635202531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 9302235 9309696 3527 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11867, 1), (1440552472859627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p11867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p1440552472859627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 9302235 9309696 3529 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1641109924108328393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p1641109924108328393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 9302235 9309696 3533 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (647011, 1), (855210907423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p647011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p855210907423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 9302235 9309696 3539 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (157, 1), (2341, 1), (5869, 1), (553008923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p5869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p553008923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 9302235 9309696 3547 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (281, 1), (1733, 1), (741043, 1), (47910851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p741043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p47910851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 9302235 9309696 3557 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (541, 1), (2129, 1), (2577324672697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p2577324672697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 9302235 9309696 3559 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (263168095630120433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p263168095630120433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 9302235 9309696 3583 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17642277410190250193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p17642277410190250193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 9302235 9309696 3593 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (93811, 1), (673991, 1), (47905141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p93811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p673991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p47905141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 9302235 9309696 3607 := by
  apply close_record _ _ _ [(3, 2), (125156140391353973903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p125156140391353973903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3613 : Closed 9302235 9309696 3613 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (101, 1), (17031455586729817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p17031455586729817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 9302235 9309696 3617 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (366913006901671231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p366913006901671231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 9302235 9309696 3623 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (743, 1), (9996761752562041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p9996761752562041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 9302235 9309696 3637 := by
  apply close_record _ _ _ [(3, 2), (127246976717776452893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C8.p127246976717776452893, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_457
end Zelinsky.Eight
