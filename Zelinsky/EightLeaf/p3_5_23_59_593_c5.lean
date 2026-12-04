import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_593.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p22469 : Nat.Prime 22469 := by norm_num

theorem p72613 : Nat.Prime 72613 := by norm_num

theorem p871941459158717 : Nat.Prime 871941459158717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (37, 1), (157, 1), (22469, 1), (72613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p22469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p72613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p931233478381509757 : Nat.Prime 931233478381509757 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (89, 1), (871941459158717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p871941459158717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p59707 : Nat.Prime 59707 := by norm_num

theorem p22155694659379 : Nat.Prime 22155694659379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (191, 1), (907, 1), (59707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p59707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9755373915471167491 : Nat.Prime 9755373915471167491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (1129, 1), (22155694659379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p22155694659379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p47699 : Nat.Prime 47699 := by norm_num

theorem p42793 : Nat.Prime 42793 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p58099 : Nat.Prime 58099 := by norm_num

theorem p83894957 : Nat.Prime 83894957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (58099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p58099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28720935159209 : Nat.Prime 28720935159209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (42793, 1), (83894957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p42793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p83894957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p687041 : Nat.Prime 687041 := by norm_num

theorem p1374083 : Nat.Prime 1374083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (687041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p687041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2748167 : Nat.Prime 2748167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1374083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p1374083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2225473 : Nat.Prime 2225473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (67, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89018921 : Nat.Prime 89018921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2225473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2225473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104864288939 : Nat.Prime 104864288939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (31, 1), (89018921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p89018921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3984842979683 : Nat.Prime 3984842979683 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (104864288939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p104864288939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p21157 : Nat.Prime 21157 := by norm_num

theorem p21707083 : Nat.Prime 21707083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 1), (21157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p21157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p222063459091 : Nat.Prime 222063459091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (31, 1), (21707083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p21707083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p882924313345817 : Nat.Prime 882924313345817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (71, 1), (222063459091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p222063459091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52975458800749021 : Nat.Prime 52975458800749021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (882924313345817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p882924313345817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p2448863 : Nat.Prime 2448863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (97, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p327240911 : Nat.Prime 327240911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (79, 1), (467, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p211969 : Nat.Prime 211969 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p11467 : Nat.Prime 11467 := by norm_num

theorem p356399 : Nat.Prime 356399 := by norm_num

theorem p1495778803879 : Nat.Prime 1495778803879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (61, 1), (11467, 1), (356399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p11467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p356399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p34752503 : Nat.Prime 34752503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (139, 1), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p965310753645179 : Nat.Prime 965310753645179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (97, 1), (2137, 1), (34752503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p34752503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p220090851831100813 : Nat.Prime 220090851831100813 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (19, 1), (965310753645179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p965310753645179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p319351 : Nat.Prime 319351 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p103183 : Nat.Prime 103183 := by norm_num

theorem p28970071813 : Nat.Prime 28970071813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (709, 1), (103183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p103183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p58337 : Nat.Prime 58337 := by norm_num

theorem p325781 : Nat.Prime 325781 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p1569301 : Nat.Prime 1569301 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 2), (5231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p5231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p26600377 : Nat.Prime 26600377 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (17, 1), (5927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p5927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p159602263 : Nat.Prime 159602263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (26600377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p26600377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1010843 : Nat.Prime 1010843 := by norm_num

theorem p1409115143 : Nat.Prime 1409115143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (41, 1), (1010843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p1010843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p3917203 : Nat.Prime 3917203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (181, 1), (3607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p614129 : Nat.Prime 614129 := by norm_num

theorem p159673541 : Nat.Prime 159673541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (614129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p614129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74407599185667555727 : Nat.Prime 74407599185667555727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (2203, 1), (3917203, 1), (159673541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3917203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p159673541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p153427 : Nat.Prime 153427 := by norm_num

theorem p2454833 : Nat.Prime 2454833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (153427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p153427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1163590843 : Nat.Prime 1163590843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (2454833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2454833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p32507 : Nat.Prime 32507 := by norm_num

theorem p4034053687 : Nat.Prime 4034053687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (37, 1), (43, 1), (32507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p32507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193634576977 : Nat.Prime 193634576977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (4034053687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p4034053687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p21839 : Nat.Prime 21839 := by norm_num

theorem p652261 : Nat.Prime 652261 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p2973833 : Nat.Prime 2973833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (127, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30851 : Nat.Prime 30851 := by norm_num

theorem p5614883 : Nat.Prime 5614883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (30851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p30851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p10433 : Nat.Prime 10433 := by norm_num

theorem p1898807 : Nat.Prime 1898807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (10433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p10433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p246349 : Nat.Prime 246349 := by norm_num

theorem p444413597 : Nat.Prime 444413597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (41, 1), (246349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p246349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p16127 : Nat.Prime 16127 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p2970239 : Nat.Prime 2970239 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (29, 1), (83, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5940479 : Nat.Prime 5940479 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (2970239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2970239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15290792947 : Nat.Prime 15290792947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (5940479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p5940479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p242453 : Nat.Prime 242453 := by norm_num

theorem p12122651 : Nat.Prime 12122651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (242453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p242453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58938655363331129 : Nat.Prime 58938655363331129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (11, 1), (641, 1), (1759, 1), (12122651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p12122651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1648441 : Nat.Prime 1648441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (19, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16484411 : Nat.Prime 16484411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1648441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p1648441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9429083093 : Nat.Prime 9429083093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (16484411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p16484411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21743465612459 : Nat.Prime 21743465612459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1153, 1), (9429083093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p9429083093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3783363016567867 : Nat.Prime 3783363016567867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (21743465612459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p21743465612459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p32429 : Nat.Prime 32429 := by norm_num

theorem p9473 : Nat.Prime 9473 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p17988343 : Nat.Prime 17988343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1399, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p340807146479 : Nat.Prime 340807146479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (9473, 1), (17988343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p9473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p17988343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p180413 : Nat.Prime 180413 := by norm_num

theorem p7938173 : Nat.Prime 7938173 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (180413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p180413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1358083 : Nat.Prime 1358083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (19, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8148499 : Nat.Prime 8148499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1358083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p1358083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32838450971 : Nat.Prime 32838450971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (31, 1), (8148499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p8148499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65676901943 : Nat.Prime 65676901943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (32838450971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p32838450971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131353803887 : Nat.Prime 131353803887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (65676901943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p65676901943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10508304310961 : Nat.Prime 10508304310961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (131353803887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p131353803887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p564313 : Nat.Prime 564313 := by norm_num

theorem p298201 : Nat.Prime 298201 := by norm_num

theorem p35784121 : Nat.Prime 35784121 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (298201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p298201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5343266234485491293 : Nat.Prime 5343266234485491293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (797, 1), (564313, 1), (35784121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p564313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p35784121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13721 : Nat.Prime 13721 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p8581621 : Nat.Prime 8581621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (157, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p290209 : Nat.Prime 290209 := by norm_num

theorem p1160837 : Nat.Prime 1160837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (290209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p290209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23216741 : Nat.Prime 23216741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1160837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p1160837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p711517 : Nat.Prime 711517 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p178133957 : Nat.Prime 178133957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (11, 1), (13, 1), (17, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94054729297 : Nat.Prime 94054729297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 1), (178133957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p178133957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_593.C5
namespace Lp3_5_23_59_593
theorem r2039 : Closed 12070515 12086272 2039 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (31, 1), (931233478381509757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p931233478381509757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 12070515 12086272 2053 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (9755373915471167491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p9755373915471167491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 12070515 12086272 2063 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (47699, 1), (28720935159209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p47699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p28720935159209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 12070515 12086272 2069 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (2748167, 1), (3984842979683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2748167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3984842979683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 12070515 12086272 2083 := by
  apply close_record _ _ _ [(3, 2), (1327, 1), (52975458800749021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p52975458800749021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 12070515 12086272 2087 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (3943, 1), (2448863, 1), (327240911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2448863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p327240911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2089 : Closed 12070515 12086272 2089 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (211969, 1), (1495778803879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p211969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p1495778803879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 12070515 12086272 2099 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (139, 1), (220090851831100813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p220090851831100813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 12070515 12086272 2113 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1117, 1), (319351, 1), (28970071813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p319351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p28970071813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 12070515 12086272 2129 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (89, 1), (58337, 1), (325781, 1), (1569301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p58337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p325781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p1569301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 12070515 12086272 2137 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (159602263, 1), (1409115143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p159602263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p1409115143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 12070515 12086272 2143 := by
  apply close_record _ _ _ [(3, 2), (74407599185667555727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p74407599185667555727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2153 : Closed 12070515 12086272 2153 := by
  apply close_record _ _ _ [(3, 1), (1163590843, 1), (193634576977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p1163590843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p193634576977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 12070515 12086272 2179 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (19, 1), (47, 1), (83, 1), (1487, 1), (21839, 1), (652261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p21839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p652261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 12070515 12086272 2203 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (167, 1), (173, 1), (2973833, 1), (5614883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p2973833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p5614883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 12070515 12086272 2207 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (149, 1), (269, 1), (1898807, 1), (444413597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p1898807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p444413597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 12070515 12086272 2213 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (7369, 1), (16127, 1), (15290792947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p7369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p16127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p15290792947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 12070515 12086272 2237 := by
  apply close_record _ _ _ [(3, 1), (4127, 1), (58938655363331129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p58938655363331129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 12070515 12086272 2239 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3067, 1), (3783363016567867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3783363016567867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 12070515 12086272 2267 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (3229, 1), (32429, 1), (340807146479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p32429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p340807146479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 12070515 12086272 2269 := by
  apply close_record _ _ _ [(3, 2), (7938173, 1), (10508304310961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p7938173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p10508304310961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 12070515 12086272 2273 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (5343266234485491293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p5343266234485491293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 12070515 12086272 2287 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (13721, 1), (8581621, 1), (23216741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p13721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p8581621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p23216741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 12070515 12086272 2293 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (67, 1), (711517, 1), (94054729297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p711517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C5.p94054729297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_593
end Zelinsky.Eight
