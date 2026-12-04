import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2063.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p72091 : Nat.Prime 72091 := by norm_num

theorem p2595277 : Nat.Prime 2595277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (72091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p72091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p55819 : Nat.Prime 55819 := by norm_num

theorem p3014227 : Nat.Prime 3014227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (55819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p55819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9404388241 : Nat.Prime 9404388241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (3014227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3014227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p229637 : Nat.Prime 229637 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p314243 : Nat.Prime 314243 := by norm_num

theorem p1885459 : Nat.Prime 1885459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (314243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p314243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26141836242149 : Nat.Prime 26141836242149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (139, 1), (2267, 1), (1885459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p1885459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31891 : Nat.Prime 31891 := by norm_num

theorem p3571793 : Nat.Prime 3571793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (31891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p31891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p893432958229352806249 : Nat.Prime 893432958229352806249 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (89, 1), (2677, 1), (5227, 1), (8369, 1), (3571793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p5227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p8369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3571793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2802451 : Nat.Prime 2802451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (17, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p184961767 : Nat.Prime 184961767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (2802451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2802451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p20386273 : Nat.Prime 20386273 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (73, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9989273771 : Nat.Prime 9989273771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (20386273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p20386273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p897949991677223891503 : Nat.Prime 897949991677223891503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (184961767, 1), (9989273771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p184961767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p9989273771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p92251 : Nat.Prime 92251 := by norm_num

theorem p21402233 : Nat.Prime 21402233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (92251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p92251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42804467 : Nat.Prime 42804467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21402233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p21402233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p631457779 : Nat.Prime 631457779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (23, 2), (97, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p272567 : Nat.Prime 272567 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p109253 : Nat.Prime 109253 := by norm_num

theorem p298916209 : Nat.Prime 298916209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (19, 1), (109253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p109253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1115714464271460083 : Nat.Prime 1115714464271460083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (167, 1), (272567, 1), (298916209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p272567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p298916209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12941 : Nat.Prime 12941 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p68863 : Nat.Prime 68863 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p131103029 : Nat.Prime 131103029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (79, 1), (8467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p8467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53536916964140111 : Nat.Prime 53536916964140111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (593, 1), (68863, 1), (131103029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p68863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p131103029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107073833928280223 : Nat.Prime 107073833928280223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53536916964140111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p53536916964140111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p214147667856560447 : Nat.Prime 214147667856560447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107073833928280223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p107073833928280223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p187843 : Nat.Prime 187843 := by norm_num

theorem p3005489 : Nat.Prime 3005489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (187843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p187843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4304755883723 : Nat.Prime 4304755883723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (263, 1), (389, 1), (3005489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3005489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41351485019043139 : Nat.Prime 41351485019043139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1601, 1), (4304755883723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p4304755883723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p48989 : Nat.Prime 48989 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p81463 : Nat.Prime 81463 := by norm_num

theorem p1567511047 : Nat.Prime 1567511047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1069, 1), (81463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p81463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103455729103 : Nat.Prime 103455729103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (1567511047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p1567511047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61245791628977 : Nat.Prime 61245791628977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (103455729103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p103455729103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31013 : Nat.Prime 31013 := by norm_num

theorem p9190764577 : Nat.Prime 9190764577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (7, 3), (31013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p31013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p309062551981 : Nat.Prime 309062551981 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (13, 1), (23, 1), (269, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p1307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p552677 : Nat.Prime 552677 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p155809 : Nat.Prime 155809 := by norm_num

theorem p21501643 : Nat.Prime 21501643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (155809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p155809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p196998053167 : Nat.Prime 196998053167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (509, 1), (21501643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p21501643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1181988319003 : Nat.Prime 1181988319003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (196998053167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p196998053167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p8747 : Nat.Prime 8747 := by norm_num

theorem p21467 : Nat.Prime 21467 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5674969 : Nat.Prime 5674969 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (13, 1), (43, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p9241 : Nat.Prime 9241 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p236339 : Nat.Prime 236339 := by norm_num

theorem p2934912532649 : Nat.Prime 2934912532649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (827, 1), (1877, 1), (236339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p236339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p19121 : Nat.Prime 19121 := by norm_num

theorem p21721457 : Nat.Prime 21721457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71, 1), (19121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p19121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2979619142519 : Nat.Prime 2979619142519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (107, 1), (641, 1), (21721457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p21721457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3698362872077433181 : Nat.Prime 3698362872077433181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (137, 1), (151, 1), (2979619142519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2979619142519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11471 : Nat.Prime 11471 := by norm_num

theorem p457279 : Nat.Prime 457279 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p31477535233 : Nat.Prime 31477535233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (11, 1), (13, 1), (139, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p990682533777876367783 : Nat.Prime 990682533777876367783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11471, 1), (457279, 1), (31477535233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p11471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p457279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p31477535233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p23782753 : Nat.Prime 23782753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 1), (47, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p259277 : Nat.Prime 259277 := by norm_num

theorem p2074217 : Nat.Prime 2074217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (259277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p259277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p52183 : Nat.Prime 52183 := by norm_num

theorem p3444079 : Nat.Prime 3444079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (52183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p52183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42862603266859 : Nat.Prime 42862603266859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2074217, 1), (3444079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2074217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3444079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81223 : Nat.Prime 81223 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p8269511 : Nat.Prime 8269511 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (397, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66156089 : Nat.Prime 66156089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8269511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p8269511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25343 : Nat.Prime 25343 := by norm_num

theorem p285463553 : Nat.Prime 285463553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (11, 1), (25343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p25343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p570927107 : Nat.Prime 570927107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (285463553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p285463553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p8999 : Nat.Prime 8999 := by norm_num

theorem p102811 : Nat.Prime 102811 := by norm_num

theorem p6323 : Nat.Prime 6323 := by norm_num

theorem p104152457 : Nat.Prime 104152457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (71, 1), (6323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p6323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p35729 : Nat.Prime 35729 := by norm_num

theorem p2143741 : Nat.Prime 2143741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (35729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p35729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p180674017 : Nat.Prime 180674017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (23, 1), (47, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p1741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p9857 : Nat.Prime 9857 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p8501 : Nat.Prime 8501 := by norm_num

theorem p397237 : Nat.Prime 397237 := by norm_num

theorem p48715328717963 : Nat.Prime 48715328717963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7213, 1), (8501, 1), (397237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p7213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p8501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p397237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p215946481 : Nat.Prime 215946481 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 1), (883, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p7872731 : Nat.Prime 7872731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (127, 1), (6199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p6199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4923542985553 : Nat.Prime 4923542985553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (43, 1), (101, 1), (7872731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p7872731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8779 : Nat.Prime 8779 := by norm_num

theorem p1735871671 : Nat.Prime 1735871671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 3), (8779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p8779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p16879 : Nat.Prime 16879 := by norm_num

theorem p1240167647 : Nat.Prime 1240167647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (2161, 1), (16879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p16879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1860251470501 : Nat.Prime 1860251470501 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 3), (1240167647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p1240167647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1338751 : Nat.Prime 1338751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 4), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p219683 : Nat.Prime 219683 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p25572257 : Nat.Prime 25572257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (823, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p204578057 : Nat.Prime 204578057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (25572257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p25572257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p808961783326759 : Nat.Prime 808961783326759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (219683, 1), (204578057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p219683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p204578057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p823261 : Nat.Prime 823261 := by norm_num

theorem p32388734263 : Nat.Prime 32388734263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (83, 1), (823261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p823261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p1083473 : Nat.Prime 1083473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (5209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p5209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p769265831 : Nat.Prime 769265831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (71, 1), (1083473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p1083473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101543089693 : Nat.Prime 101543089693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (769265831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p769265831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2063.C1
namespace Lp3_5_23_53_2063
theorem r2339 : Closed 37721955 37742848 2339 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (941, 1), (2595277, 1), (9404388241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2595277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p9404388241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 37721955 37742848 2357 := by
  apply close_record _ _ _ [(3, 1), (439, 1), (229637, 1), (26141836242149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p229637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p26141836242149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 37721955 37742848 2377 := by
  apply close_record _ _ _ [(3, 2), (893432958229352806249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p893432958229352806249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2383 : Closed 37721955 37742848 2383 := by
  apply close_record _ _ _ [(3, 2), (897949991677223891503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p897949991677223891503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2389 : Closed 37721955 37742848 2389 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (193, 1), (42804467, 1), (631457779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p42804467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p631457779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 37721955 37742848 2399 := by
  apply close_record _ _ _ [(3, 1), (2447, 1), (1115714464271460083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p1115714464271460083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 37721955 37742848 2417 := by
  apply close_record _ _ _ [(3, 1), (12941, 1), (214147667856560447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p12941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p214147667856560447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 37721955 37742848 2423 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (1433, 1), (41351485019043139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p41351485019043139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 37721955 37742848 2437 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (48989, 1), (61245791628977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p48989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p61245791628977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 37721955 37742848 2447 := by
  apply close_record _ _ _ [(3, 1), (9190764577, 1), (309062551981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p9190764577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p309062551981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 37721955 37742848 2459 := by
  apply close_record _ _ _ [(3, 1), (4391, 1), (552677, 1), (1181988319003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p552677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p1181988319003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 37721955 37742848 2467 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (1523, 1), (8747, 1), (21467, 1), (5674969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p8747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p21467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p5674969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 37721955 37742848 2473 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (197, 1), (9241, 1), (2934912532649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p9241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2934912532649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 37721955 37742848 2477 := by
  apply close_record _ _ _ [(3, 1), (787, 1), (3698362872077433181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3698362872077433181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 37721955 37742848 2503 := by
  apply close_record _ _ _ [(3, 2), (990682533777876367783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p990682533777876367783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2539 : Closed 37721955 37742848 2539 := by
  apply close_record _ _ _ [(3, 2), (23782753, 1), (42862603266859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p23782753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p42862603266859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 37721955 37742848 2543 := by
  apply close_record _ _ _ [(3, 1), (81223, 1), (66156089, 1), (570927107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p81223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p66156089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p570927107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 37721955 37742848 2549 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (1103, 1), (8999, 1), (102811, 1), (104152457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p8999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p102811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p104152457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 37721955 37742848 2557 := by
  apply close_record _ _ _ [(3, 2), (89, 2), (337, 1), (2143741, 1), (180674017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p2143741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p180674017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 37721955 37742848 2579 := by
  apply close_record _ _ _ [(3, 1), (6571, 1), (9857, 1), (48715328717963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p6571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p9857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p48715328717963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 37721955 37742848 2593 := by
  apply close_record _ _ _ [(3, 2), (215946481, 1), (4923542985553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p215946481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p4923542985553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 37721955 37742848 2609 := by
  apply close_record _ _ _ [(3, 1), (1735871671, 1), (1860251470501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p1735871671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p1860251470501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 37721955 37742848 2617 := by
  apply close_record _ _ _ [(3, 2), (1338751, 1), (808961783326759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p1338751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p808961783326759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 37721955 37742848 2633 := by
  apply close_record _ _ _ [(3, 1), (32388734263, 1), (101543089693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p32388734263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C1.p101543089693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2063
end Zelinsky.Eight
