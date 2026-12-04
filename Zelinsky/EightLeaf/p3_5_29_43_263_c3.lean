import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_263.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p10369 : Nat.Prime 10369 := by norm_num

theorem p26316523 : Nat.Prime 26316523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (47, 1), (10369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p10369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1877578649959 : Nat.Prime 1877578649959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (47, 1), (26316523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p26316523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p20551 : Nat.Prime 20551 := by norm_num

theorem p297377 : Nat.Prime 297377 := by norm_num

theorem p5651255595214717 : Nat.Prime 5651255595214717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (263, 1), (293, 1), (20551, 1), (297377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p20551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p297377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311407 : Nat.Prime 311407 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p9221 : Nat.Prime 9221 := by norm_num

theorem p676249699 : Nat.Prime 676249699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (719, 1), (9221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p9221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8114996389 : Nat.Prime 8114996389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (676249699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p676249699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12805464301843 : Nat.Prime 12805464301843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (263, 1), (8114996389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p8114996389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p7314067 : Nat.Prime 7314067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (347, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p1171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10143940741040791 : Nat.Prime 10143940741040791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1), (109, 1), (3821, 1), (7314067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p7314067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p472597 : Nat.Prime 472597 := by norm_num

theorem p47259701 : Nat.Prime 47259701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (472597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p472597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1417791031 : Nat.Prime 1417791031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (47259701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p47259701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4745357923085249 : Nat.Prime 4745357923085249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (31, 1), (241, 1), (1417791031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p1417791031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p99923 : Nat.Prime 99923 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p581557 : Nat.Prime 581557 := by norm_num

theorem p22666765633 : Nat.Prime 22666765633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (29, 1), (581557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p581557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14029 : Nat.Prime 14029 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p15131 : Nat.Prime 15131 := by norm_num

theorem p200304179 : Nat.Prime 200304179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6619, 1), (15131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p6619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p15131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18712416402181 : Nat.Prime 18712416402181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (173, 1), (200304179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p200304179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p299398662434897 : Nat.Prime 299398662434897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (18712416402181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p18712416402181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p795653 : Nat.Prime 795653 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1022981 : Nat.Prime 1022981 := by norm_num

theorem p6158345621 : Nat.Prime 6158345621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (43, 1), (1022981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p1022981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p873121 : Nat.Prime 873121 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p7145322097 : Nat.Prime 7145322097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (19, 3), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p1973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5044597400483 : Nat.Prime 5044597400483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (353, 1), (7145322097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p7145322097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p33073 : Nat.Prime 33073 := by norm_num

theorem p3108863 : Nat.Prime 3108863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (33073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p33073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p21709621 : Nat.Prime 21709621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (5, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p1489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p298187 : Nat.Prime 298187 := by norm_num

theorem p50095417 : Nat.Prime 50095417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (298187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p298187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13722337006309 : Nat.Prime 13722337006309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (1087, 1), (50095417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p50095417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33863 : Nat.Prime 33863 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p193283 : Nat.Prime 193283 := by norm_num

theorem p7297206383 : Nat.Prime 7297206383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (439, 1), (193283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p193283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7413158992425871 : Nat.Prime 7413158992425871 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (5, 1), (33863, 1), (7297206383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p33863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p7297206383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p31723 : Nat.Prime 31723 := by norm_num

theorem p1268921 : Nat.Prime 1268921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (31723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p31723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10151369 : Nat.Prime 10151369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1268921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p1268921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1749749 : Nat.Prime 1749749 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (13, 1), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13997993 : Nat.Prime 13997993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1749749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p1749749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9109 : Nat.Prime 9109 := by norm_num

theorem p284509 : Nat.Prime 284509 := by norm_num

theorem p57493 : Nat.Prime 57493 := by norm_num

theorem p1774808911 : Nat.Prime 1774808911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 3), (57493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p57493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p111533 : Nat.Prime 111533 := by norm_num

theorem p134062667 : Nat.Prime 134062667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (601, 1), (111533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p111533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13422528233381767 : Nat.Prime 13422528233381767 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (19, 1), (347, 1), (2531, 1), (134062667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p134062667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p78427 : Nat.Prime 78427 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p1788439 : Nat.Prime 1788439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (347, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77424571810057 : Nat.Prime 77424571810057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (78427, 1), (1788439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p78427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p1788439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3096982872402281 : Nat.Prime 3096982872402281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (77424571810057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p77424571810057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53161 : Nat.Prime 53161 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p71411 : Nat.Prime 71411 := by norm_num

theorem p15424777 : Nat.Prime 15424777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (71411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p71411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2558137566343 : Nat.Prime 2558137566343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (211, 1), (15424777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p15424777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p830111 : Nat.Prime 830111 := by norm_num

theorem p185987 : Nat.Prime 185987 := by norm_num

theorem p9299351 : Nat.Prime 9299351 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (185987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p185987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p298590010821931481 : Nat.Prime 298590010821931481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (967, 1), (830111, 1), (9299351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p830111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p9299351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p985013 : Nat.Prime 985013 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p8741 : Nat.Prime 8741 := by norm_num

theorem p5350353425551 : Nat.Prime 5350353425551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (43, 1), (4519, 1), (8741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p8741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31873 : Nat.Prime 31873 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p56533 : Nat.Prime 56533 := by norm_num

theorem p3164567640617 : Nat.Prime 3164567640617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1693, 1), (4133, 1), (56533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p56533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1071739 : Nat.Prime 1071739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (89, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p82193 : Nat.Prime 82193 := by norm_num

theorem p5424739 : Nat.Prime 5424739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (82193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p82193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p635953002449 : Nat.Prime 635953002449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (431, 1), (5424739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p5424739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5087624019593 : Nat.Prime 5087624019593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (635953002449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p635953002449, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_43_263.C3
namespace Lp3_5_29_43_263
theorem r1193 : Closed 4919415 4929792 1193 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37, 1), (4243, 1), (1877578649959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p1877578649959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 4919415 4929792 1213 := by
  apply close_record _ _ _ [(3, 2), (701, 1), (5651255595214717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p5651255595214717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 4919415 4929792 1217 := by
  apply close_record _ _ _ [(3, 2), (311407, 1), (12805464301843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p311407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p12805464301843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 4919415 4929792 1223 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (10143940741040791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p10143940741040791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 4919415 4929792 1229 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (4745357923085249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p4745357923085249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 4919415 4929792 1237 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (107, 1), (99923, 1), (22666765633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p99923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p22666765633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 4919415 4929792 1249 := by
  apply close_record _ _ _ [(3, 2), (14029, 1), (299398662434897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p14029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p299398662434897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 4919415 4929792 1259 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (67, 1), (795653, 1), (6158345621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p795653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p6158345621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 4919415 4929792 1279 := by
  apply close_record _ _ _ [(3, 2), (873121, 1), (5044597400483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p873121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p5044597400483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 4919415 4929792 1283 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (677, 1), (3108863, 1), (21709621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3108863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p21709621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1289 : Closed 4919415 4929792 1289 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (3361, 1), (13722337006309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p13722337006309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 4919415 4929792 1297 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (7413158992425871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p7413158992425871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 4919415 4929792 1303 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (607, 1), (10151369, 1), (13997993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p10151369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p13997993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 4919415 4929792 1307 := by
  apply close_record _ _ _ [(3, 2), (9109, 1), (284509, 1), (1774808911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p9109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p284509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p1774808911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 4919415 4929792 1319 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (13422528233381767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p13422528233381767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 4919415 4929792 1327 := by
  apply close_record _ _ _ [(3, 2), (1531, 1), (3096982872402281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3096982872402281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 4919415 4929792 1367 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (53161, 1), (2558137566343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p53161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p2558137566343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 4919415 4929792 1373 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (298590010821931481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p298590010821931481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 4919415 4929792 1399 := by
  apply close_record _ _ _ [(3, 2), (985013, 1), (5350353425551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p985013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p5350353425551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 4919415 4929792 1409 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (31873, 1), (3164567640617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p31873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3164567640617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 4919415 4929792 1423 := by
  apply close_record _ _ _ [(3, 2), (1071739, 1), (5087624019593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p1071739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C3.p5087624019593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_263
end Zelinsky.Eight
