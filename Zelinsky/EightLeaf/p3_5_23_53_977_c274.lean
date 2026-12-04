import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C274
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p86381 : Nat.Prime 86381 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p6755603 : Nat.Prime 6755603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (109, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125704518019939 : Nat.Prime 125704518019939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (7229, 1), (6755603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p7229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p6755603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p17387 : Nat.Prime 17387 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p3493433 : Nat.Prime 3493433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 2), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p1511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57973 : Nat.Prime 57973 := by norm_num

theorem p11130817 : Nat.Prime 11130817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (57973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p57973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77769526849523 : Nat.Prime 77769526849523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3493433, 1), (11130817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3493433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p11130817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2658383448712002484367 : Nat.Prime 2658383448712002484367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (983, 1), (17387, 1), (77769526849523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p17387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p77769526849523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p243011 : Nat.Prime 243011 := by norm_num

theorem p842111 : Nat.Prime 842111 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p34501 : Nat.Prime 34501 := by norm_num

theorem p261011 : Nat.Prime 261011 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p7794821 : Nat.Prime 7794821 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (11, 2), (3221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3320593747 : Nat.Prime 3320593747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (7794821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p7794821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15600806900967907 : Nat.Prime 15600806900967907 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (261011, 1), (3320593747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p261011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3320593747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32533 : Nat.Prime 32533 := by norm_num

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p20875453 : Nat.Prime 20875453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (7043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p7043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p837407263261 : Nat.Prime 837407263261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (79, 1), (2423, 1), (4289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p4289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5024443579567 : Nat.Prime 5024443579567 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (837407263261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p837407263261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p45523 : Nat.Prime 45523 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p44119 : Nat.Prime 44119 := by norm_num

theorem p711617 : Nat.Prime 711617 := by norm_num

theorem p188374982539 : Nat.Prime 188374982539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (44119, 1), (711617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p44119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p711617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2752911994824947 : Nat.Prime 2752911994824947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7307, 1), (188374982539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p7307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p188374982539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p1503109711 : Nat.Prime 1503109711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (31, 2), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p1931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47279 : Nat.Prime 47279 := by norm_num

theorem p7759 : Nat.Prime 7759 := by norm_num

theorem p13904129 : Nat.Prime 13904129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (7759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p7759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p166849549 : Nat.Prime 166849549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13904129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p13904129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p11117 : Nat.Prime 11117 := by norm_num

theorem p167355319 : Nat.Prime 167355319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (193, 1), (11117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p11117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p144260284979 : Nat.Prime 144260284979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (431, 1), (167355319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p167355319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p19267 : Nat.Prime 19267 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p64453 : Nat.Prime 64453 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p28933 : Nat.Prime 28933 := by norm_num

theorem p21468287 : Nat.Prime 21468287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (53, 1), (28933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p28933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24906519036199 : Nat.Prime 24906519036199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (64453, 1), (21468287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p64453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p21468287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p996260761447961 : Nat.Prime 996260761447961 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 1), (24906519036199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p24906519036199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p396511783056288479 : Nat.Prime 396511783056288479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (199, 1), (996260761447961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p996260761447961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p239243 : Nat.Prime 239243 := by norm_num

theorem p2129401 : Nat.Prime 2129401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 2), (7, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p24917 : Nat.Prime 24917 := by norm_num

theorem p30847247 : Nat.Prime 30847247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (619, 1), (24917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p24917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p173573 : Nat.Prime 173573 := by norm_num

theorem p47906149 : Nat.Prime 47906149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (173573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p173573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p224261 : Nat.Prime 224261 := by norm_num

theorem p59379827581 : Nat.Prime 59379827581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (1471, 1), (224261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p224261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48810218271583 : Nat.Prime 48810218271583 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (137, 1), (59379827581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p59379827581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p40627 : Nat.Prime 40627 := by norm_num

theorem p8747677 : Nat.Prime 8747677 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (7, 2), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p5539553 : Nat.Prime 5539553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 2), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p697983679 : Nat.Prime 697983679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (5539553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p5539553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p50370251 : Nat.Prime 50370251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (7, 1), (107, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p8501 : Nat.Prime 8501 := by norm_num

theorem p892237 : Nat.Prime 892237 := by norm_num

theorem p67830743892234347 : Nat.Prime 67830743892234347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1187, 1), (3767, 1), (8501, 1), (892237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p8501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p892237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25189 : Nat.Prime 25189 := by norm_num

theorem p17041 : Nat.Prime 17041 := by norm_num

theorem p35990593 : Nat.Prime 35990593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1), (17041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p17041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p3890217809 : Nat.Prime 3890217809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 2), (101, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59539 : Nat.Prime 59539 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p132499 : Nat.Prime 132499 := by norm_num

theorem p303283 : Nat.Prime 303283 := by norm_num

theorem p1213133 : Nat.Prime 1213133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (303283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p303283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24262661 : Nat.Prime 24262661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1213133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p1213133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p720110343643937 : Nat.Prime 720110343643937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (132499, 1), (24262661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p132499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p24262661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57404316153920081893 : Nat.Prime 57404316153920081893 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (73, 1), (720110343643937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p720110343643937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p736721 : Nat.Prime 736721 := by norm_num

theorem p1473443 : Nat.Prime 1473443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (736721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p736721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17681317 : Nat.Prime 17681317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1473443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p1473443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90397 : Nat.Prime 90397 := by norm_num

theorem p153913 : Nat.Prime 153913 := by norm_num

theorem p5540869 : Nat.Prime 5540869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (153913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p153913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11019314569847 : Nat.Prime 11019314569847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (90397, 1), (5540869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p90397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p5540869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p233419 : Nat.Prime 233419 := by norm_num

theorem p13913 : Nat.Prime 13913 := by norm_num

theorem p11019097 : Nat.Prime 11019097 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (13913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p13913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1180619723678779289 : Nat.Prime 1180619723678779289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (181, 1), (317, 1), (233419, 1), (11019097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p233419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p11019097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569058706813171617299 : Nat.Prime 569058706813171617299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (241, 1), (1180619723678779289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p1180619723678779289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p183523 : Nat.Prime 183523 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p18047 : Nat.Prime 18047 := by norm_num

theorem p1191103 : Nat.Prime 1191103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (18047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p18047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3105074499671 : Nat.Prime 3105074499671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (1823, 1), (1191103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p1191103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p34877 : Nat.Prime 34877 := by norm_num

theorem p749646239 : Nat.Prime 749646239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (977, 1), (34877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p34877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1711055971 : Nat.Prime 1711055971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (29, 1), (211, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2565373346757286139 : Nat.Prime 2565373346757286139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (749646239, 1), (1711055971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p749646239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p1711055971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17903 : Nat.Prime 17903 := by norm_num

theorem p14407 : Nat.Prime 14407 := by norm_num

theorem p60855169 : Nat.Prime 60855169 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 1), (11, 1), (14407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p14407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p12437 : Nat.Prime 12437 := by norm_num

theorem p3141051483623 : Nat.Prime 3141051483623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (461, 1), (1109, 1), (12437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p12437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p12743 : Nat.Prime 12743 := by norm_num

theorem p114487 : Nat.Prime 114487 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p7319233 : Nat.Prime 7319233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (97, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22474007503592221 : Nat.Prime 22474007503592221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (149, 1), (114487, 1), (7319233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p114487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p7319233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p209821 : Nat.Prime 209821 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p12866879 : Nat.Prime 12866879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (127, 1), (179, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1559593901 : Nat.Prime 1559593901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (29, 1), (53, 1), (73, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p60516191 : Nat.Prime 60516191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (277, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229235331509 : Nat.Prime 229235331509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (947, 1), (60516191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p60516191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67447 : Nat.Prime 67447 := by norm_num

theorem p34802653 : Nat.Prime 34802653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (67447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p67447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12528955081 : Nat.Prime 12528955081 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 2), (5, 1), (34802653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p34802653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14934514456553 : Nat.Prime 14934514456553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (149, 1), (12528955081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p12528955081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14447 : Nat.Prime 14447 := by norm_num

theorem p18671 : Nat.Prime 18671 := by norm_num

theorem p70439 : Nat.Prime 70439 := by norm_num

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p25092077 : Nat.Prime 25092077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 2), (7459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p7459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p222700062287179 : Nat.Prime 222700062287179 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (70439, 1), (25092077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p70439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p25092077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C274
namespace Lp3_5_23_53_977
theorem r179029 : Closed 17864445 17864704 179029 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (131, 1), (86381, 1), (125704518019939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p86381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p125704518019939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179057 : Closed 17864445 17864704 179057 := by
  apply close_record _ _ _ [(3, 1), (1283, 1), (2658383448712002484367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2658383448712002484367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179083 : Closed 17864445 17864704 179083 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (2503, 1), (3557, 1), (7901, 1), (243011, 1), (842111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p7901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p243011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p842111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179089 : Closed 17864445 17864704 179089 := by
  apply close_record _ _ _ [(3, 2), (2113, 1), (34501, 1), (15600806900967907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p34501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p15600806900967907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179099 : Closed 17864445 17864704 179099 := by
  apply close_record _ _ _ [(3, 1), (32533, 1), (20875453, 1), (5024443579567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p32533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p20875453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p5024443579567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179107 : Closed 17864445 17864704 179107 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (313, 1), (45523, 1), (2752911994824947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p45523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2752911994824947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179119 : Closed 17864445 17864704 179119 := by
  apply close_record _ _ _ [(3, 2), (19, 3), (3313, 1), (4987, 1), (6679, 1), (1503109711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p4987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p6679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p1503109711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179143 : Closed 17864445 17864704 179143 := by
  apply close_record _ _ _ [(3, 2), (47279, 1), (166849549, 1), (144260284979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p47279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p166849549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p144260284979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179167 : Closed 17864445 17864704 179167 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (19267, 1), (396511783056288479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p19267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p396511783056288479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179173 : Closed 17864445 17864704 179173 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (677, 1), (239243, 1), (2129401, 1), (30847247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p239243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2129401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p30847247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179203 : Closed 17864445 17864704 179203 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (47906149, 1), (48810218271583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p47906149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p48810218271583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179209 : Closed 17864445 17864704 179209 := by
  apply close_record _ _ _ [(3, 2), (4591, 1), (40627, 1), (8747677, 1), (697983679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p40627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p8747677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p697983679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179213 : Closed 17864445 17864704 179213 := by
  apply close_record _ _ _ [(3, 1), (50370251, 1), (67830743892234347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p50370251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p67830743892234347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179233 : Closed 17864445 17864704 179233 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (25189, 1), (35990593, 1), (3890217809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p25189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p35990593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3890217809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179243 : Closed 17864445 17864704 179243 := by
  apply close_record _ _ _ [(3, 1), (59539, 1), (57404316153920081893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p59539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p57404316153920081893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179269 : Closed 17864445 17864704 179269 := by
  apply close_record _ _ _ [(3, 2), (5849, 1), (17681317, 1), (11019314569847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p5849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p17681317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p11019314569847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179287 : Closed 17864445 17864704 179287 := by
  apply close_record _ _ _ [(3, 2), (2003, 1), (569058706813171617299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p569058706813171617299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179317 : Closed 17864445 17864704 179317 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (3931, 1), (183523, 1), (3105074499671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p183523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3105074499671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179327 : Closed 17864445 17864704 179327 := by
  apply close_record _ _ _ [(3, 1), (349, 1), (3821, 1), (2565373346757286139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p2565373346757286139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179357 : Closed 17864445 17864704 179357 := by
  apply close_record _ _ _ [(3, 1), (17903, 1), (60855169, 1), (3141051483623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p17903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p60855169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3141051483623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179369 : Closed 17864445 17864704 179369 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (19, 1), (37, 1), (12743, 1), (22474007503592221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p12743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p22474007503592221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179383 : Closed 17864445 17864704 179383 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (209821, 1), (12866879, 1), (1559593901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p209821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p12866879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p1559593901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179393 : Closed 17864445 17864704 179393 := by
  apply close_record _ _ _ [(3, 1), (229235331509, 1), (14934514456553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p229235331509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p14934514456553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179407 : Closed 17864445 17864704 179407 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (14447, 1), (18671, 1), (222700062287179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p14447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p18671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C274.p222700062287179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
