import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_167.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p125654615717 : Nat.Prime 125654615717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (977, 1), (1579, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p11119 : Nat.Prime 11119 := by norm_num

theorem p2134849 : Nat.Prime 2134849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (11119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p11119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8539397 : Nat.Prime 8539397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2134849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2134849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p119551559 : Nat.Prime 119551559 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (8539397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p8539397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1482965597562719 : Nat.Prime 1482965597562719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (31, 1), (6899, 1), (119551559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p6899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p119551559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p15493 : Nat.Prime 15493 := by norm_num

theorem p161382739837771 : Nat.Prime 161382739837771 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 5), (5, 1), (11, 1), (181, 1), (2153, 1), (15493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p15493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p110083 : Nat.Prime 110083 := by norm_num

theorem p219953 : Nat.Prime 219953 := by norm_num

theorem p581304962346804517 : Nat.Prime 581304962346804517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (809, 1), (2473, 1), (110083, 1), (219953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p110083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p219953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p27817 : Nat.Prime 27817 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p1583912851 : Nat.Prime 1583912851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (229, 1), (3547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p13163 : Nat.Prime 13163 := by norm_num

theorem p2132407 : Nat.Prime 2132407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (13163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p13163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p151946923 : Nat.Prime 151946923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (149, 1), (349, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607787693 : Nat.Prime 607787693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151946923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p151946923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p46657826318413837 : Nat.Prime 46657826318413837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2132407, 1), (607787693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2132407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p607787693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p190787 : Nat.Prime 190787 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p3768673 : Nat.Prime 3768673 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (37, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p890139103775939 : Nat.Prime 890139103775939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (619, 1), (190787, 1), (3768673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p190787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3768673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p654127 : Nat.Prime 654127 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p38501 : Nat.Prime 38501 := by norm_num

theorem p12551327 : Nat.Prime 12551327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (163, 1), (38501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p38501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2309497 : Nat.Prime 2309497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (59, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277139641 : Nat.Prime 277139641 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (2309497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2309497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2817955869689 : Nat.Prime 2817955869689 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (31, 1), (41, 1), (277139641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p277139641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p15737 : Nat.Prime 15737 := by norm_num

theorem p319757 : Nat.Prime 319757 := by norm_num

theorem p4476599 : Nat.Prime 4476599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (319757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p319757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25643158800533 : Nat.Prime 25643158800533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (15737, 1), (4476599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p15737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p4476599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p14089111 : Nat.Prime 14089111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (23, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p758263161107213 : Nat.Prime 758263161107213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (97, 1), (2351, 1), (14089111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p14089111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50045368633076059 : Nat.Prime 50045368633076059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (758263161107213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p758263161107213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p155423 : Nat.Prime 155423 := by norm_num

theorem p8353 : Nat.Prime 8353 := by norm_num

theorem p8219353 : Nat.Prime 8219353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (41, 1), (8353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p8353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8954880328475952581 : Nat.Prime 8954880328475952581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (463, 1), (757, 1), (155423, 1), (8219353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p155423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p8219353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10889 : Nat.Prime 10889 := by norm_num

theorem p23743 : Nat.Prime 23743 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p33083 : Nat.Prime 33083 := by norm_num

theorem p1038343039 : Nat.Prime 1038343039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5231, 1), (33083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p5231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p33083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p242972271127 : Nat.Prime 242972271127 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (13, 1), (1038343039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p1038343039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p643373 : Nat.Prime 643373 := by norm_num

theorem p747647 : Nat.Prime 747647 := by norm_num

theorem p14952941 : Nat.Prime 14952941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (747647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p747647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p939847 : Nat.Prime 939847 := by norm_num

theorem p294181 : Nat.Prime 294181 := by norm_num

theorem p161799551 : Nat.Prime 161799551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (294181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p294181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p267469 : Nat.Prime 267469 := by norm_num

theorem p2674691 : Nat.Prime 2674691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (267469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p267469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96288877 : Nat.Prime 96288877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2674691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2674691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p38557 : Nat.Prime 38557 := by norm_num

theorem p3007447 : Nat.Prime 3007447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (38557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p38557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1636051169 : Nat.Prime 1636051169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (3007447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3007447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16829 : Nat.Prime 16829 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p36104093 : Nat.Prime 36104093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1549, 1), (5827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p5827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72208187 : Nat.Prime 72208187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (36104093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p36104093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p94448308597 : Nat.Prime 94448308597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (109, 1), (72208187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p72208187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p540055428557647 : Nat.Prime 540055428557647 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (953, 1), (94448308597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p94448308597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22669 : Nat.Prime 22669 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1424177 : Nat.Prime 1424177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (41, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17810757563 : Nat.Prime 17810757563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (37, 1), (1424177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p1424177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p700106077581251899 : Nat.Prime 700106077581251899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 2), (22669, 1), (17810757563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p22669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p17810757563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p19699 : Nat.Prime 19699 := by norm_num

theorem p1063747 : Nat.Prime 1063747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p19699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p368056463 : Nat.Prime 368056463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (173, 1), (1063747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p1063747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20399 : Nat.Prime 20399 := by norm_num

theorem p530577991 : Nat.Prime 530577991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 2), (20399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p20399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p320389 : Nat.Prime 320389 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p278437 : Nat.Prime 278437 := by norm_num

theorem p2784371 : Nat.Prime 2784371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (278437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p278437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167062261 : Nat.Prime 167062261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (2784371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2784371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201936842108273 : Nat.Prime 201936842108273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (2437, 1), (167062261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p167062261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11437 : Nat.Prime 11437 := by norm_num

theorem p3087991 : Nat.Prime 3087991 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 3), (5, 1), (11437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p11437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p10418543 : Nat.Prime 10418543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (197, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1146039731 : Nat.Prime 1146039731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (10418543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p10418543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91683178481 : Nat.Prime 91683178481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1146039731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p1146039731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p2096947 : Nat.Prime 2096947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (97, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p1201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p142007 : Nat.Prime 142007 := by norm_num

theorem p5396267 : Nat.Prime 5396267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (142007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p142007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32377603 : Nat.Prime 32377603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5396267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p5396267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p2242485239 : Nat.Prime 2242485239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (241, 1), (367, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p1811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p12653 : Nat.Prime 12653 := by norm_num

theorem p29275195489 : Nat.Prime 29275195489 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 1), (7, 1), (11, 1), (313, 1), (12653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p12653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12829 : Nat.Prime 12829 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p196133863 : Nat.Prime 196133863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (811, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5124336482457991 : Nat.Prime 5124336482457991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (113, 1), (367, 1), (196133863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p196133863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_167.C7
namespace Lp3_5_23_73_167
theorem r5483 : Closed 4205895 4207104 5483 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (199, 1), (283, 1), (1193, 1), (125654615717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p125654615717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5503 : Closed 4205895 4207104 5503 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (293, 1), (1482965597562719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p1482965597562719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5507 : Closed 4205895 4207104 5507 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (113, 1), (467, 1), (161382739837771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p161382739837771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5519 : Closed 4205895 4207104 5519 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (581304962346804517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p581304962346804517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5527 : Closed 4205895 4207104 5527 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (2557, 1), (27817, 1), (1583912851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p27817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p1583912851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5557 : Closed 4205895 4207104 5557 := by
  apply close_record _ _ _ [(3, 2), (1301, 1), (46657826318413837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p46657826318413837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5563 : Closed 4205895 4207104 5563 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (751, 1), (890139103775939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p890139103775939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5569 : Closed 4205895 4207104 5569 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (61, 1), (2969, 1), (654127, 1), (12551327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p654127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p12551327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5573 : Closed 4205895 4207104 5573 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (191, 1), (1693, 1), (2817955869689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2817955869689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5623 : Closed 4205895 4207104 5623 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (53, 1), (139, 1), (25643158800533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p25643158800533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5639 : Closed 4205895 4207104 5639 := by
  apply close_record _ _ _ [(3, 2), (1249, 1), (50045368633076059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p50045368633076059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5647 : Closed 4205895 4207104 5647 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (8954880328475952581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p8954880328475952581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5653 : Closed 4205895 4207104 5653 := by
  apply close_record _ _ _ [(3, 2), (10889, 1), (23743, 1), (242972271127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p10889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p23743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p242972271127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5657 : Closed 4205895 4207104 5657 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (79, 1), (6367, 1), (643373, 1), (14952941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p6367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p643373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p14952941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5669 : Closed 4205895 4207104 5669 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (8839, 1), (939847, 1), (161799551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p8839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p939847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p161799551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5683 : Closed 4205895 4207104 5683 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (96288877, 1), (1636051169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p96288877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p1636051169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5689 : Closed 4205895 4207104 5689 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (16829, 1), (540055428557647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p16829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p540055428557647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5693 : Closed 4205895 4207104 5693 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (700106077581251899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p700106077581251899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5717 : Closed 4205895 4207104 5717 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (368056463, 1), (530577991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p368056463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p530577991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5737 : Closed 4205895 4207104 5737 := by
  apply close_record _ _ _ [(3, 2), (320389, 1), (201936842108273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p320389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p201936842108273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5743 : Closed 4205895 4207104 5743 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (3087991, 1), (91683178481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3087991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p91683178481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5749 : Closed 4205895 4207104 5749 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (59, 1), (331, 1), (2096947, 1), (32377603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2096947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p32377603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5779 : Closed 4205895 4207104 5779 := by
  apply close_record _ _ _ [(3, 2), (2242485239, 1), (29275195489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p2242485239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p29275195489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5783 : Closed 4205895 4207104 5783 := by
  apply close_record _ _ _ [(3, 2), (12829, 1), (5124336482457991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p12829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C7.p5124336482457991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_167
end Zelinsky.Eight
