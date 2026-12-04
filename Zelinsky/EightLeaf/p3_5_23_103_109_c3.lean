import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_109.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p191827 : Nat.Prime 191827 := by norm_num

theorem p8824043 : Nat.Prime 8824043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (191827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p191827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p787601 : Nat.Prime 787601 := by norm_num

theorem p84415075181 : Nat.Prime 84415075181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (23, 1), (233, 1), (787601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p787601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p506490451087 : Nat.Prime 506490451087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (84415075181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p84415075181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p2548706497 : Nat.Prime 2548706497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (1019, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p1861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10194825989 : Nat.Prime 10194825989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2548706497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2548706497, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19298887155784913 : Nat.Prime 19298887155784913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (19, 1), (479, 1), (10194825989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p10194825989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p50053 : Nat.Prime 50053 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p34849 : Nat.Prime 34849 := by norm_num

theorem p7286925901 : Nat.Prime 7286925901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (17, 1), (41, 1), (34849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p34849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p133709 : Nat.Prime 133709 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p36721 : Nat.Prime 36721 := by norm_num

theorem p52584473 : Nat.Prime 52584473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1), (36721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p36721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4645786867314689893 : Nat.Prime 4645786867314689893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (41, 1), (79, 1), (133709, 1), (52584473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p133709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p52584473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p105361 : Nat.Prime 105361 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p1666297873 : Nat.Prime 1666297873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (19, 1), (89, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p1520381 : Nat.Prime 1520381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (4001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p4001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9122287 : Nat.Prime 9122287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1520381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p1520381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33359 : Nat.Prime 33359 := by norm_num

theorem p19014631 : Nat.Prime 19014631 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (33359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p33359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67648199260627831 : Nat.Prime 67648199260627831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (9122287, 1), (19014631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p9122287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p19014631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p186103 : Nat.Prime 186103 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p17669 : Nat.Prime 17669 := by norm_num

theorem p4434989677 : Nat.Prime 4434989677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (1609, 1), (17669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p17669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p4871209724967521933 : Nat.Prime 4871209724967521933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (593, 1), (701, 1), (1327, 1), (6101, 1), (7699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p6101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p7699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p30493 : Nat.Prime 30493 := by norm_num

theorem p238081 : Nat.Prime 238081 := by norm_num

theorem p927396393617153 : Nat.Prime 927396393617153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (499, 1), (30493, 1), (238081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p30493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p238081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p7517 : Nat.Prime 7517 := by norm_num

theorem p13831397385473 : Nat.Prime 13831397385473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (1321, 1), (5441, 1), (7517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p5441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p7517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p139387 : Nat.Prime 139387 := by norm_num

theorem p597823 : Nat.Prime 597823 := by norm_num

theorem p5090307792640312051 : Nat.Prime 5090307792640312051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (29, 1), (31, 1), (151, 1), (139387, 1), (597823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p139387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p597823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p2193127 : Nat.Prime 2193127 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2264537089 : Nat.Prime 2264537089 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 11), (3, 4), (11, 1), (17, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5125342790223696697 : Nat.Prime 5125342790223696697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (43, 1), (2193127, 1), (2264537089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2193127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2264537089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p167051 : Nat.Prime 167051 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p540677 : Nat.Prime 540677 := by norm_num

theorem p1824244199 : Nat.Prime 1824244199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (241, 1), (540677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p540677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3648488399 : Nat.Prime 3648488399 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (1824244199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p1824244199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p647579 : Nat.Prime 647579 := by norm_num

theorem p1295159 : Nat.Prime 1295159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (647579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p647579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p323707 : Nat.Prime 323707 := by norm_num

theorem p273208709 : Nat.Prime 273208709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211, 1), (323707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p323707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2033219212379 : Nat.Prime 2033219212379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 2), (273208709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p273208709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4066438424759 : Nat.Prime 4066438424759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2033219212379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2033219212379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p8607371 : Nat.Prime 8607371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (881, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p18181 : Nat.Prime 18181 := by norm_num

theorem p639025789 : Nat.Prime 639025789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (101, 1), (18181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p18181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2556103157 : Nat.Prime 2556103157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (639025789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p639025789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p35753 : Nat.Prime 35753 := by norm_num

theorem p1287109 : Nat.Prime 1287109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (35753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p35753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p4397521339 : Nat.Prime 4397521339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (41, 1), (181, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p4703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p144773 : Nat.Prime 144773 := by norm_num

theorem p164048656313 : Nat.Prime 164048656313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (197, 1), (719, 1), (144773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p144773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p841569606885691 : Nat.Prime 841569606885691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (19, 1), (164048656313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p164048656313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p59273 : Nat.Prime 59273 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p263723 : Nat.Prime 263723 := by norm_num

theorem p16289114819 : Nat.Prime 16289114819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (347, 1), (263723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p263723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p600283 : Nat.Prime 600283 := by norm_num

theorem p821753 : Nat.Prime 821753 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p7247 : Nat.Prime 7247 := by norm_num

theorem p1003417 : Nat.Prime 1003417 := by norm_num

theorem p551879351 : Nat.Prime 551879351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (11, 1), (1003417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p1003417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p303959693908973 : Nat.Prime 303959693908973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (7247, 1), (551879351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p7247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p551879351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p148537 : Nat.Prime 148537 := by norm_num

theorem p2709086727169 : Nat.Prime 2709086727169 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 10), (3, 2), (1979, 1), (148537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p148537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27090867271691 : Nat.Prime 27090867271691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2709086727169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2709086727169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p1380241 : Nat.Prime 1380241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 5), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21407 : Nat.Prime 21407 := by norm_num

theorem p10061291 : Nat.Prime 10061291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (21407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p21407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2427397633 : Nat.Prime 2427397633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 4), (11, 1), (17, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5888833387746042103 : Nat.Prime 5888833387746042103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (157, 1), (691, 1), (3727, 1), (2427397633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2427397633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p1586891 : Nat.Prime 1586891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (31, 1), (5119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p5119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p451781520137 : Nat.Prime 451781520137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (1873, 1), (1586891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p1586891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2927544250487761 : Nat.Prime 2927544250487761 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 4), (5, 1), (451781520137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p451781520137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_109.C3
namespace Lp3_5_23_103_109
theorem r1637 : Closed 3873315 3877632 1637 := by
  apply close_record _ _ _ [(3, 2), (8824043, 1), (506490451087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p8824043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p506490451087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 3873315 3877632 1663 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (19298887155784913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p19298887155784913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 3873315 3877632 1667 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (131, 1), (50053, 1), (7286925901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p50053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p7286925901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 3873315 3877632 1669 := by
  apply close_record _ _ _ [(3, 2), (4645786867314689893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p4645786867314689893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1693 : Closed 3873315 3877632 1693 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (373, 1), (105361, 1), (1666297873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p105361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p1666297873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 3873315 3877632 1697 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (67648199260627831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p67648199260627831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 3873315 3877632 1699 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (307, 1), (186103, 1), (4434989677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p186103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p4434989677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 3873315 3877632 1709 := by
  apply close_record _ _ _ [(3, 2), (4871209724967521933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p4871209724967521933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1723 : Closed 3873315 3877632 1723 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (281, 1), (927396393617153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p927396393617153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 3873315 3877632 1733 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (6833, 1), (13831397385473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p6833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p13831397385473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 3873315 3877632 1747 := by
  apply close_record _ _ _ [(3, 2), (5090307792640312051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p5090307792640312051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1753 : Closed 3873315 3877632 1753 := by
  apply close_record _ _ _ [(3, 2), (5125342790223696697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p5125342790223696697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1759 : Closed 3873315 3877632 1759 := by
  apply close_record _ _ _ [(3, 2), (8467, 1), (167051, 1), (3648488399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p8467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p167051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3648488399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 3873315 3877632 1777 := by
  apply close_record _ _ _ [(3, 2), (1295159, 1), (4066438424759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p1295159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p4066438424759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 3873315 3877632 1783 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (8607371, 1), (2556103157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p8607371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2556103157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 3873315 3877632 1787 := by
  apply close_record _ _ _ [(3, 2), (941, 1), (1287109, 1), (4397521339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p1287109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p4397521339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 3873315 3877632 1789 := by
  apply close_record _ _ _ [(3, 2), (6343, 1), (841569606885691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p841569606885691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 3873315 3877632 1823 := by
  apply close_record _ _ _ [(3, 2), (5741, 1), (59273, 1), (16289114819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p5741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p59273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p16289114819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 3873315 3877632 1847 := by
  apply close_record _ _ _ [(3, 2), (3137, 1), (3677, 1), (600283, 1), (821753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p600283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p821753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 3873315 3877632 1867 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (617, 1), (303959693908973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p303959693908973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 3873315 3877632 1873 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (797, 1), (27090867271691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p27090867271691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 3873315 3877632 1877 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (1153, 1), (1380241, 1), (10061291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p1380241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p10061291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 3873315 3877632 1879 := by
  apply close_record _ _ _ [(3, 2), (5888833387746042103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p5888833387746042103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1889 : Closed 3873315 3877632 1889 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (107, 1), (2927544250487761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C3.p2927544250487761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_109
end Zelinsky.Eight
