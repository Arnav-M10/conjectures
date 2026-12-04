import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1619.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p145289 : Nat.Prime 145289 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p242797 : Nat.Prime 242797 := by norm_num

theorem p47588213 : Nat.Prime 47588213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (242797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p242797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2139185350777 : Nat.Prime 2139185350777 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (1873, 1), (47588213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p47588213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p592099 : Nat.Prime 592099 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p4355177 : Nat.Prime 4355177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (83, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2131197221 : Nat.Prime 2131197221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (79, 1), (167, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p19001 : Nat.Prime 19001 := by norm_num

theorem p32189 : Nat.Prime 32189 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p1091340881 : Nat.Prime 1091340881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (571, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p689602379 : Nat.Prime 689602379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (31, 1), (137, 1), (4273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p4273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1379204759 : Nat.Prime 1379204759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (689602379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p689602379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p413761427701 : Nat.Prime 413761427701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (1379204759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p1379204759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5011478412314513 : Nat.Prime 5011478412314513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (757, 1), (413761427701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p413761427701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31943163400092705863 : Nat.Prime 31943163400092705863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3187, 1), (5011478412314513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p5011478412314513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p69239 : Nat.Prime 69239 := by norm_num

theorem p35450369 : Nat.Prime 35450369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (69239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p69239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7940882657 : Nat.Prime 7940882657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (35450369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p35450369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p11813 : Nat.Prime 11813 := by norm_num

theorem p51577 : Nat.Prime 51577 := by norm_num

theorem p37384522395084217 : Nat.Prime 37384522395084217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (11, 2), (7043, 1), (11813, 1), (51577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p11813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p51577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p27644521 : Nat.Prime 27644521 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (107, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70351 : Nat.Prime 70351 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1741171 : Nat.Prime 1741171 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (127, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p202113649684651 : Nat.Prime 202113649684651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (70351, 1), (1741171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p70351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p1741171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1498561 : Nat.Prime 1498561 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p131151121 : Nat.Prime 131151121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (367, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p1489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p14387 : Nat.Prime 14387 := by norm_num

theorem p232907 : Nat.Prime 232907 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p14629 : Nat.Prime 14629 := by norm_num

theorem p2912399837 : Nat.Prime 2912399837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (701, 1), (14629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p14629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17474399023 : Nat.Prime 17474399023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2912399837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2912399837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p27739 : Nat.Prime 27739 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p167249 : Nat.Prime 167249 := by norm_num

theorem p178663409753 : Nat.Prime 178663409753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (1993, 1), (167249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p167249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379481082315373 : Nat.Prime 379481082315373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59, 1), (178663409753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p178663409753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p341521 : Nat.Prime 341521 := by norm_num

theorem p704177 : Nat.Prime 704177 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p227597 : Nat.Prime 227597 := by norm_num

theorem p8648687 : Nat.Prime 8648687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (227597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p227597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8008684163 : Nat.Prime 8008684163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (463, 1), (8648687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p8648687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p38501 : Nat.Prime 38501 := by norm_num

theorem p12551327 : Nat.Prime 12551327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (163, 1), (38501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p38501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5528583414307 : Nat.Prime 5528583414307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (2719, 1), (12551327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p12551327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4050295495155451271 : Nat.Prime 4050295495155451271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (61, 1), (1201, 1), (5528583414307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p5528583414307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22871 : Nat.Prime 22871 := by norm_num

theorem p7455947 : Nat.Prime 7455947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (22871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p22871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p10264091 : Nat.Prime 10264091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (173, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135455477743543291 : Nat.Prime 135455477743543291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (7455947, 1), (10264091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p7455947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p10264091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115137156082011797351 : Nat.Prime 115137156082011797351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (17, 1), (135455477743543291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p135455477743543291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p674299 : Nat.Prime 674299 := by norm_num

theorem p40457941 : Nat.Prime 40457941 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (674299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p674299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p19501 : Nat.Prime 19501 := by norm_num

theorem p8385431 : Nat.Prime 8385431 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (43, 1), (19501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p19501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p301875517 : Nat.Prime 301875517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (8385431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p8385431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5178423026999330729 : Nat.Prime 5178423026999330729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (40457941, 1), (301875517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p40457941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p301875517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p291979 : Nat.Prime 291979 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p27271 : Nat.Prime 27271 := by norm_num

theorem p119617 : Nat.Prime 119617 := by norm_num

theorem p65783008624363 : Nat.Prime 65783008624363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3361, 1), (27271, 1), (119617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p27271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p119617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p184031 : Nat.Prime 184031 := by norm_num

theorem p85793 : Nat.Prime 85793 := by norm_num

theorem p1201103 : Nat.Prime 1201103 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (85793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p85793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p35611189 : Nat.Prime 35611189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (31, 1), (3301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8974019629 : Nat.Prime 8974019629 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (7, 1), (35611189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p35611189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p25127 : Nat.Prime 25127 := by norm_num

theorem p218761 : Nat.Prime 218761 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p278582713 : Nat.Prime 278582713 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (179, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p41149 : Nat.Prime 41149 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p92671279 : Nat.Prime 92671279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (23, 2), (43, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5930961857 : Nat.Prime 5930961857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (92671279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p92671279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6395168728284571373 : Nat.Prime 6395168728284571373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6551, 1), (41149, 1), (5930961857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p6551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p41149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p5930961857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p6429107 : Nat.Prime 6429107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (367, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10663 : Nat.Prime 10663 := by norm_num

theorem p32143 : Nat.Prime 32143 := by norm_num

theorem p3427408091 : Nat.Prime 3427408091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (10663, 1), (32143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p10663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p32143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5977261122840906958621 : Nat.Prime 5977261122840906958621 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (137, 1), (6429107, 1), (3427408091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p6429107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3427408091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p18661 : Nat.Prime 18661 := by norm_num

theorem p214133 : Nat.Prime 214133 := by norm_num

theorem p34689547 : Nat.Prime 34689547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (214133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p214133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34550788813 : Nat.Prime 34550788813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (83, 1), (34689547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p34689547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p207304732879 : Nat.Prime 207304732879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (34550788813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p34550788813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6040869706681984409413 : Nat.Prime 6040869706681984409413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (3517, 1), (18661, 1), (207304732879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p18661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p207304732879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39979 : Nat.Prime 39979 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p462569 : Nat.Prime 462569 := by norm_num

theorem p2481220117 : Nat.Prime 2481220117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (149, 1), (462569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p462569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p471134075815961 : Nat.Prime 471134075815961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (47, 1), (101, 1), (2481220117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2481220117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p388529 : Nat.Prime 388529 := by norm_num

theorem p4662349 : Nat.Prime 4662349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (388529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p388529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60737 : Nat.Prime 60737 := by norm_num

theorem p9015071437 : Nat.Prime 9015071437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (19, 1), (31, 1), (60737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p60737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2031378011431569043291 : Nat.Prime 2031378011431569043291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (179, 1), (4662349, 1), (9015071437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p4662349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p9015071437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p165665917 : Nat.Prime 165665917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (53, 1), (6679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p6679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2995675480721711 : Nat.Prime 2995675480721711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (67, 1), (137, 1), (197, 1), (165665917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p165665917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94771 : Nat.Prime 94771 := by norm_num

theorem p251879 : Nat.Prime 251879 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p52573523 : Nat.Prime 52573523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (829, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50198934074703192281 : Nat.Prime 50198934074703192281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (94771, 1), (251879, 1), (52573523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p94771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p251879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p52573523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1619.C7
namespace Lp3_5_23_53_1619
theorem r4327 : Closed 29603415 29615872 4327 := by
  apply close_record _ _ _ [(3, 2), (5867, 1), (145289, 1), (2139185350777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p5867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p145289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2139185350777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 29603415 29615872 4337 := by
  apply close_record _ _ _ [(3, 1), (592099, 1), (4355177, 1), (2131197221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p592099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p4355177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2131197221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 29603415 29615872 4339 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (67, 1), (19001, 1), (32189, 1), (1091340881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p19001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p32189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p1091340881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 29603415 29615872 4349 := by
  apply close_record _ _ _ [(3, 1), (173, 1), (31943163400092705863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p31943163400092705863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 29603415 29615872 4357 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (907, 1), (3853, 1), (3919, 1), (7940882657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p7940882657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 29603415 29615872 4363 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (491, 1), (37384522395084217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p37384522395084217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 29603415 29615872 4373 := by
  apply close_record _ _ _ [(3, 1), (27644521, 1), (202113649684651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p27644521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p202113649684651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 29603415 29615872 4397 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (331, 1), (1223, 1), (1498561, 1), (131151121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p1498561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p131151121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 29603415 29615872 4409 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (14387, 1), (232907, 1), (17474399023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p14387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p232907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p17474399023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 29603415 29615872 4423 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (27739, 1), (379481082315373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p27739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p379481082315373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 29603415 29615872 4447 := by
  apply close_record _ _ _ [(3, 2), (341521, 1), (704177, 1), (8008684163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p341521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p704177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p8008684163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 29603415 29615872 4457 := by
  apply close_record _ _ _ [(3, 1), (1433, 1), (4050295495155451271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p4050295495155451271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 29603415 29615872 4483 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (115137156082011797351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p115137156082011797351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 29603415 29615872 4493 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (67, 1), (5178423026999330729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p5178423026999330729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 29603415 29615872 4507 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (291979, 1), (65783008624363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p291979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p65783008624363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 29603415 29615872 4513 := by
  apply close_record _ _ _ [(3, 2), (184031, 1), (1201103, 1), (8974019629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p184031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p1201103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p8974019629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 29603415 29615872 4517 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (229, 1), (25127, 1), (218761, 1), (278582713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p25127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p218761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p278582713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 29603415 29615872 4519 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (6395168728284571373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p6395168728284571373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 29603415 29615872 4523 := by
  apply close_record _ _ _ [(3, 1), (5977261122840906958621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p5977261122840906958621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4547 : Closed 29603415 29615872 4547 := by
  apply close_record _ _ _ [(3, 1), (6040869706681984409413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p6040869706681984409413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4549 : Closed 29603415 29615872 4549 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (39979, 1), (471134075815961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p39979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p471134075815961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 29603415 29615872 4567 := by
  apply close_record _ _ _ [(3, 2), (2031378011431569043291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2031378011431569043291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4583 : Closed 29603415 29615872 4583 := by
  apply close_record _ _ _ [(3, 1), (523, 1), (3917, 1), (2995675480721711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p2995675480721711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 29603415 29615872 4597 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (50198934074703192281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C7.p50198934074703192281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1619
end Zelinsky.Eight
