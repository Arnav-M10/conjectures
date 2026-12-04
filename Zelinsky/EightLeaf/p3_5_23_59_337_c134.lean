import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C134
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17737 : Nat.Prime 17737 := by norm_num

theorem p32999 : Nat.Prime 32999 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p402359 : Nat.Prime 402359 := by norm_num

theorem p90598371313 : Nat.Prime 90598371313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (4691, 1), (402359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p402359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6885476219789 : Nat.Prime 6885476219789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (90598371313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p90598371313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p5987 : Nat.Prime 5987 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p34834777 : Nat.Prime 34834777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1181, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p1229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15099857748307399 : Nat.Prime 15099857748307399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (1097, 1), (5987, 1), (34834777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p5987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p34834777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4030574829040197400273 : Nat.Prime 4030574829040197400273 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (67, 1), (83, 1), (15099857748307399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p15099857748307399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p181757 : Nat.Prime 181757 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p520990331 : Nat.Prime 520990331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (233, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p1879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18755651917 : Nat.Prime 18755651917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (520990331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p520990331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61361478458607043 : Nat.Prime 61361478458607043 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (181757, 1), (18755651917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p181757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p18755651917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p736337741503284517 : Nat.Prime 736337741503284517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61361478458607043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p61361478458607043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4032185472471986015093 : Nat.Prime 4032185472471986015093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 2), (736337741503284517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p736337741503284517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32381 : Nat.Prime 32381 := by norm_num

theorem p511603 : Nat.Prime 511603 := by norm_num

theorem p997151 : Nat.Prime 997151 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p8627 : Nat.Prime 8627 := by norm_num

theorem p3174737 : Nat.Prime 3174737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (8627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p8627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p268979 : Nat.Prime 268979 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p926519383 : Nat.Prime 926519383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (31, 1), (281, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94504977067 : Nat.Prime 94504977067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (926519383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p926519383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p417883 : Nat.Prime 417883 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1309369 : Nat.Prime 1309369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (89, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p288061181 : Nat.Prime 288061181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (1309369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p1309369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1719725250571 : Nat.Prime 1719725250571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (199, 1), (288061181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p288061181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2369781395286839 : Nat.Prime 2369781395286839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (53, 1), (1719725250571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p1719725250571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p612763 : Nat.Prime 612763 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p8837 : Nat.Prime 8837 := by norm_num

theorem p28228612343 : Nat.Prime 28228612343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (401, 1), (569, 1), (8837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p8837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4290749076137 : Nat.Prime 4290749076137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (19, 1), (28228612343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p28228612343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102977977827289 : Nat.Prime 102977977827289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (4290749076137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p4290749076137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6590590580946497 : Nat.Prime 6590590580946497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (102977977827289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p102977977827289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p1132877 : Nat.Prime 1132877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (3989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p27953 : Nat.Prime 27953 := by norm_num

theorem p425500567 : Nat.Prime 425500567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (59, 1), (27953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p27953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59420303180417 : Nat.Prime 59420303180417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (1091, 1), (425500567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p425500567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3565218190825021 : Nat.Prime 3565218190825021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (59420303180417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p59420303180417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22343 : Nat.Prime 22343 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p28597 : Nat.Prime 28597 := by norm_num

theorem p48157349 : Nat.Prime 48157349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (421, 1), (28597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p28597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p866832283 : Nat.Prime 866832283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (48157349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p48157349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p2712337057 : Nat.Prime 2712337057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (11, 1), (13, 1), (29, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p62063123 : Nat.Prime 62063123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (97, 1), (127, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p100559 : Nat.Prime 100559 := by norm_num

theorem p20111801 : Nat.Prime 20111801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (100559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p100559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p846928051911001 : Nat.Prime 846928051911001 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 2), (5, 3), (4679, 1), (20111801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p20111801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p9431 : Nat.Prime 9431 := by norm_num

theorem p69034921 : Nat.Prime 69034921 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (61, 1), (9431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p9431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557927 : Nat.Prime 557927 := by norm_num

theorem p13390249 : Nat.Prime 13390249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (557927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p557927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p133902491 : Nat.Prime 133902491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13390249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p13390249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p169053318973699602769 : Nat.Prime 169053318973699602769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (127, 1), (69034921, 1), (133902491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p69034921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p133902491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p28843 : Nat.Prime 28843 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p16554017 : Nat.Prime 16554017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 2), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p1433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99324103 : Nat.Prime 99324103 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (16554017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p16554017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293823790718048902147 : Nat.Prime 293823790718048902147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (449, 1), (3461, 1), (28843, 1), (99324103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p28843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p99324103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37571 : Nat.Prime 37571 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p22814923 : Nat.Prime 22814923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (367, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53609 : Nat.Prime 53609 := by norm_num

theorem p143113 : Nat.Prime 143113 := by norm_num

theorem p61377158537 : Nat.Prime 61377158537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53609, 1), (143113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p53609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p143113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p189523 : Nat.Prime 189523 := by norm_num

theorem p1137139 : Nat.Prime 1137139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (189523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p189523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27291337 : Nat.Prime 27291337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (1137139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p1137139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p54521 : Nat.Prime 54521 := by norm_num

theorem p2071799 : Nat.Prime 2071799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (54521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p54521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p886729973 : Nat.Prime 886729973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (2071799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2071799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20543 : Nat.Prime 20543 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p1973113 : Nat.Prime 1973113 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (19, 1), (4327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p4327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311027 : Nat.Prime 311027 := by norm_num

theorem p8086703 : Nat.Prime 8086703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (311027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p311027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1407086323 : Nat.Prime 1407086323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (8086703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p8086703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57203 : Nat.Prime 57203 := by norm_num

theorem p11939 : Nat.Prime 11939 := by norm_num

theorem p1361047 : Nat.Prime 1361047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (11939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p11939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p47701 : Nat.Prime 47701 := by norm_num

theorem p6487337 : Nat.Prime 6487337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (47701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p47701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p676343806273 : Nat.Prime 676343806273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (181, 1), (6487337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p6487337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p22721 : Nat.Prime 22721 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p116903 : Nat.Prime 116903 := by norm_num

theorem p17067839 : Nat.Prime 17067839 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (73, 1), (116903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p116903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p148914574048897 : Nat.Prime 148914574048897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (22721, 1), (17067839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p22721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p17067839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4051053904848160022567 : Nat.Prime 4051053904848160022567 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (293, 1), (3571, 1), (148914574048897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p148914574048897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p87121 : Nat.Prime 87121 := by norm_num

theorem p7591 : Nat.Prime 7591 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p2032621 : Nat.Prime 2032621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p1783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p432029528309 : Nat.Prime 432029528309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (7591, 1), (2032621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p7591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2032621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p870577 : Nat.Prime 870577 := by norm_num

theorem p22469 : Nat.Prime 22469 := by norm_num

theorem p143846539 : Nat.Prime 143846539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (97, 1), (22469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p22469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p420788987 : Nat.Prime 420788987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (1433, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15269 : Nat.Prime 15269 := by norm_num

theorem p521021 : Nat.Prime 521021 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p65267 : Nat.Prime 65267 := by norm_num

theorem p2992361417 : Nat.Prime 2992361417 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (521, 1), (65267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p65267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84190489443724879 : Nat.Prime 84190489443724879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (521021, 1), (2992361417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p521021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2992361417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p307969 : Nat.Prime 307969 := by norm_num

theorem p191678831404129 : Nat.Prime 191678831404129 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 2), (331, 1), (6529, 1), (307969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p307969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p188228612438854679 : Nat.Prime 188228612438854679 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (491, 1), (191678831404129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p191678831404129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409523 : Nat.Prime 409523 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p145259 : Nat.Prime 145259 := by norm_num

theorem p24284109103 : Nat.Prime 24284109103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (149, 1), (145259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p145259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241675453793057 : Nat.Prime 241675453793057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (311, 1), (24284109103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p24284109103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p111053 : Nat.Prime 111053 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p52249 : Nat.Prime 52249 := by norm_num

theorem p488737147 : Nat.Prime 488737147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1559, 1), (52249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p52249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4887371471 : Nat.Prime 4887371471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (488737147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p488737147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52764498037935261995099 : Nat.Prime 52764498037935261995099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (47, 1), (149, 1), (631, 1), (111053, 1), (4887371471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p111053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p4887371471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p92419 : Nat.Prime 92419 := by norm_num

theorem p295079 : Nat.Prime 295079 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p99497 : Nat.Prime 99497 := by norm_num

theorem p216903461 : Nat.Prime 216903461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (109, 1), (99497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p99497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1301420767 : Nat.Prime 1301420767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (216903461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p216903461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C134
namespace Lp3_5_23_59_337
theorem r100103 : Closed 6859635 6859776 100103 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17737, 1), (32999, 1), (6885476219789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p17737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p32999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p6885476219789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r100109 : Closed 6859635 6859776 100109 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4030574829040197400273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p4030574829040197400273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r100129 : Closed 6859635 6859776 100129 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4032185472471986015093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p4032185472471986015093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r100153 : Closed 6859635 6859776 100153 := by
  apply close_record _ _ _ [(3, 2), (32381, 1), (511603, 1), (997151, 1), (3174737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p32381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p511603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p997151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3174737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r100169 : Closed 6859635 6859776 100169 := by
  apply close_record _ _ _ [(3, 2), (1307, 1), (1579, 1), (268979, 1), (94504977067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p268979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p94504977067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r100193 : Closed 6859635 6859776 100193 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (417883, 1), (2369781395286839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p417883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2369781395286839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r100207 : Closed 6859635 6859776 100207 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (612763, 1), (6590590580946497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p612763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p6590590580946497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r100213 : Closed 6859635 6859776 100213 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1132877, 1), (3565218190825021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p1132877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3565218190825021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r100237 : Closed 6859635 6859776 100237 := by
  apply close_record _ _ _ [(3, 2), (22343, 1), (866832283, 1), (2712337057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p22343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p866832283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p2712337057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r100267 : Closed 6859635 6859776 100267 := by
  apply close_record _ _ _ [(3, 2), (62063123, 1), (846928051911001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p62063123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p846928051911001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r100279 : Closed 6859635 6859776 100279 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (169053318973699602769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p169053318973699602769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r100297 : Closed 6859635 6859776 100297 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (293823790718048902147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p293823790718048902147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r100313 : Closed 6859635 6859776 100313 := by
  apply close_record _ _ _ [(3, 2), (37571, 1), (22814923, 1), (61377158537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p37571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p22814923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p61377158537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r100333 : Closed 6859635 6859776 100333 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (3583, 1), (27291337, 1), (886729973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p27291337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p886729973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r100343 : Closed 6859635 6859776 100343 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71, 1), (20543, 1), (1973113, 1), (1407086323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p20543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p1973113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p1407086323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r100357 : Closed 6859635 6859776 100357 := by
  apply close_record _ _ _ [(3, 2), (57203, 1), (1361047, 1), (676343806273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p57203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p1361047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p676343806273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r100363 : Closed 6859635 6859776 100363 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4051053904848160022567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p4051053904848160022567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r100379 : Closed 6859635 6859776 100379 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (6007, 1), (87121, 1), (432029528309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p6007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p87121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p432029528309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r100393 : Closed 6859635 6859776 100393 := by
  apply close_record _ _ _ [(3, 2), (870577, 1), (143846539, 1), (420788987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p870577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p143846539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p420788987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r100403 : Closed 6859635 6859776 100403 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (15269, 1), (84190489443724879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p15269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p84190489443724879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r100417 : Closed 6859635 6859776 100417 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (1619, 1), (188228612438854679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p188228612438854679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r100447 : Closed 6859635 6859776 100447 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (409523, 1), (241675453793057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p409523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p241675453793057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r100459 : Closed 6859635 6859776 100459 := by
  apply close_record _ _ _ [(3, 2), (52764498037935261995099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p52764498037935261995099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r100469 : Closed 6859635 6859776 100469 := by
  apply close_record _ _ _ [(3, 2), (1487, 1), (92419, 1), (295079, 1), (1301420767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p92419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p295079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C134.p1301420767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
