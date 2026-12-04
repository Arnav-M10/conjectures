import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_509.C19
theorem p3 : Nat.Prime 3 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p14699 : Nat.Prime 14699 := by norm_num

theorem p4527293 : Nat.Prime 4527293 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (14699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p14699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9054587 : Nat.Prime 9054587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4527293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p4527293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15139 : Nat.Prime 15139 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p33769 : Nat.Prime 33769 := by norm_num

theorem p47344139 : Nat.Prime 47344139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (701, 1), (33769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p33769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1433485840643 : Nat.Prime 1433485840643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15139, 1), (47344139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p15139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p47344139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p42019 : Nat.Prime 42019 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p843678749 : Nat.Prime 843678749 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (43, 1), (109, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p4091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1687357499 : Nat.Prime 1687357499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (843678749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p843678749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p874051184483 : Nat.Prime 874051184483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (1687357499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p1687357499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p18869 : Nat.Prime 18869 := by norm_num

theorem p86843 : Nat.Prime 86843 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p190447001 : Nat.Prime 190447001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (43, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p9473 : Nat.Prime 9473 := by norm_num

theorem p11879143 : Nat.Prime 11879143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (9473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p9473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147289 : Nat.Prime 147289 := by norm_num

theorem p3240359 : Nat.Prime 3240359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (147289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p147289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77768617 : Nat.Prime 77768617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3240359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3240359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p17729 : Nat.Prime 17729 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p50747590657 : Nat.Prime 50747590657 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 11), (3, 2), (7, 1), (19, 1), (127, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2575246250992592578679 : Nat.Prime 2575246250992592578679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (59, 1), (127, 1), (191, 1), (17729, 1), (50747590657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p17729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p50747590657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p43441 : Nat.Prime 43441 := by norm_num

theorem p158941 : Nat.Prime 158941 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p38917231 : Nat.Prime 38917231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (71, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3224474400780103333 : Nat.Prime 3224474400780103333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43441, 1), (158941, 1), (38917231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p43441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p158941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p38917231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13229 : Nat.Prime 13229 := by norm_num

theorem p34763 : Nat.Prime 34763 := by norm_num

theorem p26633 : Nat.Prime 26633 := by norm_num

theorem p1491449 : Nat.Prime 1491449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (26633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p26633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p23789 : Nat.Prime 23789 := by norm_num

theorem p3758663 : Nat.Prime 3758663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (23789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p23789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p991409 : Nat.Prime 991409 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p2118292681 : Nat.Prime 2118292681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (1259, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2584678617405222351577 : Nat.Prime 2584678617405222351577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (2699, 1), (991409, 1), (2118292681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p991409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2118292681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p38371 : Nat.Prime 38371 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p2794147 : Nat.Prime 2794147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (163, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p966774863 : Nat.Prime 966774863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (173, 1), (2794147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2794147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63807140959 : Nat.Prime 63807140959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (966774863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p966774863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12275995841969274047 : Nat.Prime 12275995841969274047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (109, 1), (38371, 1), (63807140959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p38371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p63807140959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6691 : Nat.Prime 6691 := by norm_num

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p15544958573 : Nat.Prime 15544958573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (13, 1), (23, 1), (163, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4197138814711 : Nat.Prime 4197138814711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (5, 1), (15544958573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p15544958573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p149717 : Nat.Prime 149717 := by norm_num

theorem p37549 : Nat.Prime 37549 := by norm_num

theorem p7434703 : Nat.Prime 7434703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (37549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p37549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6678608574307 : Nat.Prime 6678608574307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149717, 1), (7434703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p149717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p7434703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p274177 : Nat.Prime 274177 := by norm_num

theorem p394501 : Nat.Prime 394501 := by norm_num

theorem p1623766117 : Nat.Prime 1623766117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 3), (394501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p394501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p384611 : Nat.Prime 384611 := by norm_num

theorem p53845541 : Nat.Prime 53845541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (384611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p384611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p430764329 : Nat.Prime 430764329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53845541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p53845541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2073230808216049 : Nat.Prime 2073230808216049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (13, 1), (857, 1), (430764329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p430764329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1841028957695851513 : Nat.Prime 1841028957695851513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37, 1), (2073230808216049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2073230808216049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p58928839 : Nat.Prime 58928839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (241, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p12959 : Nat.Prime 12959 := by norm_num

theorem p142711 : Nat.Prime 142711 := by norm_num

theorem p93083 : Nat.Prime 93083 := by norm_num

theorem p7818973 : Nat.Prime 7818973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (93083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p93083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p1422740411 : Nat.Prime 1422740411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (563, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15791 : Nat.Prime 15791 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p58491049 : Nat.Prime 58491049 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (31, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1847264309519 : Nat.Prime 1847264309519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (15791, 1), (58491049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p15791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p58491049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13171 : Nat.Prime 13171 := by norm_num

theorem p30431 : Nat.Prime 30431 := by norm_num

theorem p801613403 : Nat.Prime 801613403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13171, 1), (30431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p13171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p30431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25651628897 : Nat.Prime 25651628897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (801613403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p801613403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p51304716289 : Nat.Prime 51304716289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 11), (3, 2), (7, 1), (31, 1), (101, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2632099085822598006467 : Nat.Prime 2632099085822598006467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (25651628897, 1), (51304716289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p25651628897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p51304716289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p5668237 : Nat.Prime 5668237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (83, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p181871 : Nat.Prime 181871 := by norm_num

theorem p54561301 : Nat.Prime 54561301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (181871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p181871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p465150695557087 : Nat.Prime 465150695557087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (6151, 1), (54561301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p6151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p54561301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p128831 : Nat.Prime 128831 := by norm_num

theorem p801569 : Nat.Prime 801569 := by norm_num

theorem p16031381 : Nat.Prime 16031381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (801569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p801569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8945510599 : Nat.Prime 8945510599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (16031381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p16031381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99571 : Nat.Prime 99571 := by norm_num

theorem p180667 : Nat.Prime 180667 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p11307557 : Nat.Prime 11307557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (101, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p2894755823 : Nat.Prime 2894755823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (59, 1), (1039, 1), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p747713 : Nat.Prime 747713 := by norm_num

theorem p19515309301 : Nat.Prime 19515309301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (29, 1), (747713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p747713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p66294607 : Nat.Prime 66294607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (587, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6671433141583841 : Nat.Prime 6671433141583841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (19, 1), (4729, 1), (66294607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p66294607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p452519 : Nat.Prime 452519 := by norm_num

theorem p40669692607 : Nat.Prime 40669692607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4993, 1), (452519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p4993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p452519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p421973 : Nat.Prime 421973 := by norm_num

theorem p279346127 : Nat.Prime 279346127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (331, 1), (421973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p421973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113341 : Nat.Prime 113341 := by norm_num

theorem p59164003 : Nat.Prime 59164003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (113341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p113341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39639882011 : Nat.Prime 39639882011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (67, 1), (59164003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p59164003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509.C19
namespace Lp3_5_29_37_509
theorem r18517 : Closed 8192355 8193024 18517 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (9054587, 1), (1433485840643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p9054587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p1433485840643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18523 : Closed 8192355 8193024 18523 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (233, 1), (42019, 1), (874051184483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p42019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p874051184483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18539 : Closed 8192355 8193024 18539 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (191, 1), (18869, 1), (86843, 1), (190447001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p18869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p86843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p190447001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18553 : Closed 8192355 8193024 18553 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (73, 1), (2239, 1), (11879143, 1), (77768617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p11879143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p77768617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18583 : Closed 8192355 8193024 18583 := by
  apply close_record _ _ _ [(3, 2), (2575246250992592578679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2575246250992592578679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r18587 : Closed 8192355 8193024 18587 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (3224474400780103333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3224474400780103333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18593 : Closed 8192355 8193024 18593 := by
  apply close_record _ _ _ [(3, 2), (13229, 1), (34763, 1), (1491449, 1), (3758663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p13229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p34763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p1491449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3758663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18617 : Closed 8192355 8193024 18617 := by
  apply close_record _ _ _ [(3, 2), (2584678617405222351577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2584678617405222351577, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r18637 : Closed 8192355 8193024 18637 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (12275995841969274047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p12275995841969274047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18679 : Closed 8192355 8193024 18679 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6691, 1), (7127, 1), (4197138814711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p6691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p7127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p4197138814711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18713 : Closed 8192355 8193024 18713 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (467, 1), (5333, 1), (6678608574307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p5333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p6678608574307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18719 : Closed 8192355 8193024 18719 := by
  apply close_record _ _ _ [(3, 2), (1801, 1), (3259, 1), (274177, 1), (1623766117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p274177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p1623766117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18743 : Closed 8192355 8193024 18743 := by
  apply close_record _ _ _ [(3, 2), (1423, 1), (1841028957695851513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p1841028957695851513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18749 : Closed 8192355 8193024 18749 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (89, 1), (197, 1), (1709, 1), (3797, 1), (58928839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p58928839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18757 : Closed 8192355 8193024 18757 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (821, 1), (12959, 1), (142711, 1), (7818973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p12959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p142711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p7818973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18773 : Closed 8192355 8193024 18773 := by
  apply close_record _ _ _ [(3, 2), (1422740411, 1), (1847264309519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p1422740411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p1847264309519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18787 : Closed 8192355 8193024 18787 := by
  apply close_record _ _ _ [(3, 2), (2632099085822598006467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2632099085822598006467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r18803 : Closed 8192355 8193024 18803 := by
  apply close_record _ _ _ [(3, 2), (5668237, 1), (465150695557087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p5668237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p465150695557087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18839 : Closed 8192355 8193024 18839 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (151, 1), (227, 1), (128831, 1), (8945510599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p128831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p8945510599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18859 : Closed 8192355 8193024 18859 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (59, 1), (99571, 1), (180667, 1), (11307557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p99571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p180667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p11307557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18869 : Closed 8192355 8193024 18869 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2894755823, 1), (19515309301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2894755823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p19515309301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18899 : Closed 8192355 8193024 18899 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (2543, 1), (6671433141583841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p6671433141583841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18913 : Closed 8192355 8193024 18913 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (367, 1), (2671, 1), (5147, 1), (40669692607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p40669692607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18917 : Closed 8192355 8193024 18917 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (279346127, 1), (39639882011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p279346127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C19.p39639882011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509
end Zelinsky.Eight
