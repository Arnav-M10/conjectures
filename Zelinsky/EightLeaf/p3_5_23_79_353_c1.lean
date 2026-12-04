import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_353.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p70891 : Nat.Prime 70891 := by norm_num

theorem p101939 : Nat.Prime 101939 := by norm_num

theorem p7339609 : Nat.Prime 7339609 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (101939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p101939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3268910441670199687 : Nat.Prime 3268910441670199687 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (41, 1), (8513, 1), (70891, 1), (7339609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p8513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p70891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p7339609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p775417 : Nat.Prime 775417 := by norm_num

theorem p3101669 : Nat.Prime 3101669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (775417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p775417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p136473437 : Nat.Prime 136473437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (3101669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p3101669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64199561286667 : Nat.Prime 64199561286667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (37, 1), (163, 1), (136473437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p136473437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4493969290066691 : Nat.Prime 4493969290066691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (64199561286667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p64199561286667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p238649 : Nat.Prime 238649 := by norm_num

theorem p10023259 : Nat.Prime 10023259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (238649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p238649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p154240739 : Nat.Prime 154240739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (127, 1), (6823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p6823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p184989191 : Nat.Prime 184989191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (59, 1), (241, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p1301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p8443 : Nat.Prime 8443 := by norm_num

theorem p105554387 : Nat.Prime 105554387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (47, 1), (8443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p8443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2744414063 : Nat.Prime 2744414063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (105554387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p105554387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p13693 : Nat.Prime 13693 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p466919 : Nat.Prime 466919 := by norm_num

theorem p3899707489 : Nat.Prime 3899707489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (29, 1), (466919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p466919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p9371 : Nat.Prime 9371 := by norm_num

theorem p2443601076841 : Nat.Prime 2443601076841 := by
  apply prime_of_lucasCheck (a := 51) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (11, 1), (23, 1), (409, 1), (9371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p9371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p3029647 : Nat.Prime 3029647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (6917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p6917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8525426659 : Nat.Prime 8525426659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (67, 1), (3029647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p3029647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34101706637 : Nat.Prime 34101706637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8525426659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p8525426659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1377845354961349 : Nat.Prime 1377845354961349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (37, 1), (34101706637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p34101706637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p43391 : Nat.Prime 43391 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p1461529579 : Nat.Prime 1461529579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (1571, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p3299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126834459924779 : Nat.Prime 126834459924779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43391, 1), (1461529579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p43391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p1461529579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p9716731 : Nat.Prime 9716731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (157, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p2063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5344202051 : Nat.Prime 5344202051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (9716731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p9716731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1213443829295959 : Nat.Prime 1213443829295959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (41, 1), (71, 1), (5344202051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p5344202051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p36067 : Nat.Prime 36067 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p4298881 : Nat.Prime 4298881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (5, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p2239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1921971797770693 : Nat.Prime 1921971797770693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1033, 1), (36067, 1), (4298881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p36067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p4298881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p73309 : Nat.Prime 73309 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p226887923 : Nat.Prime 226887923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (59, 1), (157, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p885133 : Nat.Prime 885133 := by norm_num

theorem p958871 : Nat.Prime 958871 := by norm_num

theorem p4398646782943006777 : Nat.Prime 4398646782943006777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 2), (13, 1), (113, 1), (885133, 1), (958871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p885133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p958871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p43117 : Nat.Prime 43117 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p3881363 : Nat.Prime 3881363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (929, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p2089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163017247 : Nat.Prime 163017247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (3881363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p3881363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59338277909 : Nat.Prime 59338277909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (163017247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p163017247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_353.C1
namespace Lp3_5_23_79_353
theorem r563 : Closed 9621015 9664512 563 := by
  apply close_record _ _ _ [(3, 2), (3268910441670199687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p3268910441670199687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r569 : Closed 9621015 9664512 569 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (4493969290066691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p4493969290066691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 9621015 9664512 577 := by
  apply close_record _ _ _ [(3, 2), (2221, 1), (10023259, 1), (154240739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p10023259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p154240739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 9621015 9664512 587 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (184989191, 1), (2744414063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p184989191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p2744414063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 9621015 9664512 593 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (313, 1), (13693, 1), (3899707489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p13693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p3899707489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 9621015 9664512 607 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (17, 1), (1867, 1), (2443601076841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p2443601076841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 9621015 9664512 613 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (97, 1), (1377845354961349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p1377845354961349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 9621015 9664512 617 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (373, 1), (126834459924779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p126834459924779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 9621015 9664512 619 := by
  apply close_record _ _ _ [(3, 2), (3257, 1), (1213443829295959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p1213443829295959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 9621015 9664512 643 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (317, 1), (1921971797770693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p1921971797770693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 9621015 9664512 647 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (2917, 1), (73309, 1), (226887923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p73309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p226887923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 9621015 9664512 653 := by
  apply close_record _ _ _ [(3, 2), (4398646782943006777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p4398646782943006777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r659 : Closed 9621015 9664512 659 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (103, 1), (43117, 1), (59338277909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p43117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_353.C1.p59338277909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_353
end Zelinsky.Eight
