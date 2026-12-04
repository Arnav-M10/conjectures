import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1579.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p103723 : Nat.Prime 103723 := by norm_num

theorem p484554648707 : Nat.Prime 484554648707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (41, 1), (2477, 1), (103723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p103723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p20641 : Nat.Prime 20641 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1197037 : Nat.Prime 1197037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p522006923463611 : Nat.Prime 522006923463611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 3), (23, 1), (863, 1), (1197037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p1197037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p17606471 : Nat.Prime 17606471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (97, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10289 : Nat.Prime 10289 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p13126213 : Nat.Prime 13126213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (11, 1), (29, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10534337233447 : Nat.Prime 10534337233447 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (10289, 1), (13126213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p10289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p13126213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p610837 : Nat.Prime 610837 := by norm_num

theorem p700099 : Nat.Prime 700099 := by norm_num

theorem p2800397 : Nat.Prime 2800397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (700099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p700099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p18116071 : Nat.Prime 18116071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (281, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p304393145281123 : Nat.Prime 304393145281123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2800397, 1), (18116071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2800397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p18116071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p20563 : Nat.Prime 20563 := by norm_num

theorem p1316033 : Nat.Prime 1316033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (20563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p20563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3674364137 : Nat.Prime 3674364137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (349, 1), (1316033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p1316033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9545998027927 : Nat.Prime 9545998027927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (433, 1), (3674364137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3674364137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p371492059254807133 : Nat.Prime 371492059254807133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (47, 1), (9545998027927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p9545998027927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p663959 : Nat.Prime 663959 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p111263 : Nat.Prime 111263 := by norm_num

theorem p9146196449149 : Nat.Prime 9146196449149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (401, 1), (1553, 1), (111263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p111263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p211693 : Nat.Prime 211693 := by norm_num

theorem p1025723290463 : Nat.Prime 1025723290463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (157, 1), (1187, 1), (211693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p211693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13387740387123077 : Nat.Prime 13387740387123077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (251, 1), (1025723290463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p1025723290463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p295081 : Nat.Prime 295081 := by norm_num

theorem p18701 : Nat.Prime 18701 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p2693651 : Nat.Prime 2693651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (17, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1341438199 : Nat.Prime 1341438199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (2693651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2693651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50172471518999 : Nat.Prime 50172471518999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (18701, 1), (1341438199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p18701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p1341438199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129193 : Nat.Prime 129193 := by norm_num

theorem p3100633 : Nat.Prime 3100633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (129193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p129193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31006331 : Nat.Prime 31006331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3100633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3100633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27017 : Nat.Prime 27017 := by norm_num

theorem p9127 : Nat.Prime 9127 := by norm_num

theorem p1131749 : Nat.Prime 1131749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (9127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p9127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p489223403729 : Nat.Prime 489223403729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (27017, 1), (1131749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p27017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p1131749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23063 : Nat.Prime 23063 := by norm_num

theorem p123217 : Nat.Prime 123217 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p384046283 : Nat.Prime 384046283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (229, 1), (283, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5376647963 : Nat.Prime 5376647963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (384046283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p384046283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p219251 : Nat.Prime 219251 := by norm_num

theorem p42480319753 : Nat.Prime 42480319753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (13, 1), (23, 1), (219251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p219251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3228504301229 : Nat.Prime 3228504301229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (42480319753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p42480319753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p497719137094667557 : Nat.Prime 497719137094667557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (29, 1), (443, 1), (3228504301229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3228504301229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3881611 : Nat.Prime 3881611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (43, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p11177021 : Nat.Prime 11177021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (151, 1), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23605868353 : Nat.Prime 23605868353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (11, 1), (11177021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p11177021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21685625385956863 : Nat.Prime 21685625385956863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (449, 1), (23605868353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p23605868353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19699 : Nat.Prime 19699 := by norm_num

theorem p142660159 : Nat.Prime 142660159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (17, 1), (71, 1), (19699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p19699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p1493213 : Nat.Prime 1493213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (3137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p791402891 : Nat.Prime 791402891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (1493213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p1493213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1449850096313 : Nat.Prime 1449850096313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (229, 1), (791402891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p791402891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p116593 : Nat.Prime 116593 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p45751 : Nat.Prime 45751 := by norm_num

theorem p89122949 : Nat.Prime 89122949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (487, 1), (45751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p45751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p832141 : Nat.Prime 832141 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p42767 : Nat.Prime 42767 := by norm_num

theorem p19391337784547 : Nat.Prime 19391337784547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (661, 1), (3769, 1), (42767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p42767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45533 : Nat.Prime 45533 := by norm_num

theorem p13750967 : Nat.Prime 13750967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (151, 1), (45533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p45533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10789 : Nat.Prime 10789 := by norm_num

theorem p11597 : Nat.Prime 11597 := by norm_num

theorem p912125040571 : Nat.Prime 912125040571 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 6), (5, 1), (10789, 1), (11597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p10789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p11597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p22924093 : Nat.Prime 22924093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (103, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p664615304257 : Nat.Prime 664615304257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (151, 1), (22924093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p22924093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23117 : Nat.Prime 23117 := by norm_num

theorem p23911 : Nat.Prime 23911 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6959 : Nat.Prime 6959 := by norm_num

theorem p1183031 : Nat.Prime 1183031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (6959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p6959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1071826087 : Nat.Prime 1071826087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (151, 1), (1183031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p1183031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p396575652191 : Nat.Prime 396575652191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (37, 1), (1071826087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p1071826087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6581 : Nat.Prime 6581 := by norm_num

theorem p8191 : Nat.Prime 8191 := by norm_num

theorem p12689 : Nat.Prime 12689 := by norm_num

theorem p17909 : Nat.Prime 17909 := by norm_num

theorem p220716160729263076879 : Nat.Prime 220716160729263076879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (13, 1), (6581, 1), (8191, 1), (12689, 1), (17909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p6581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p8191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p12689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p17909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73421 : Nat.Prime 73421 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p76511 : Nat.Prime 76511 := by norm_num

theorem p2658604229 : Nat.Prime 2658604229 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (17, 1), (73, 1), (76511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p76511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p295517 : Nat.Prime 295517 := by norm_num

theorem p14775851 : Nat.Prime 14775851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (295517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p295517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8209 : Nat.Prime 8209 := by norm_num

theorem p34674817 : Nat.Prime 34674817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (11, 1), (8209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p8209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p22769 : Nat.Prime 22769 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p8117 : Nat.Prime 8117 := by norm_num

theorem p160294517 : Nat.Prime 160294517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4937, 1), (8117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p8117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40714807319 : Nat.Prime 40714807319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (127, 1), (160294517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p160294517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p977155375657 : Nat.Prime 977155375657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (40714807319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p40714807319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p23131 : Nat.Prime 23131 := by norm_num

theorem p73363 : Nat.Prime 73363 := by norm_num

theorem p1613987 : Nat.Prime 1613987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (73363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p73363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25739864677 : Nat.Prime 25739864677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (443, 1), (1613987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p1613987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3896224371617087729 : Nat.Prime 3896224371617087729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (409, 1), (23131, 1), (25739864677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p23131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p25739864677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1579.C0
namespace Lp3_5_29_37_1579
theorem r1583 : Closed 25414005 25449984 1583 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (71, 1), (109, 1), (4363, 1), (484554648707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p4363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p484554648707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 25414005 25449984 1597 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (20641, 1), (522006923463611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p20641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p522006923463611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 25414005 25449984 1607 := by
  apply close_record _ _ _ [(3, 2), (17606471, 1), (10534337233447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p17606471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p10534337233447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 25414005 25449984 1609 := by
  apply close_record _ _ _ [(3, 2), (610837, 1), (304393145281123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p610837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p304393145281123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 25414005 25449984 1613 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (371492059254807133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p371492059254807133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 25414005 25449984 1619 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (663959, 1), (9146196449149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p663959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p9146196449149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 25414005 25449984 1627 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1291, 1), (13387740387123077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p13387740387123077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 25414005 25449984 1637 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (295081, 1), (50172471518999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p295081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p50172471518999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 25414005 25449984 1657 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31006331, 1), (489223403729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p31006331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p489223403729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 25414005 25449984 1663 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23063, 1), (123217, 1), (5376647963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p23063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p123217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p5376647963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 25414005 25449984 1667 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (497719137094667557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p497719137094667557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 25414005 25449984 1669 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (79, 1), (193, 1), (337, 1), (397, 1), (2297, 1), (3881611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3881611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 25414005 25449984 1693 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (863, 1), (21685625385956863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p21685625385956863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 25414005 25449984 1697 := by
  apply close_record _ _ _ [(3, 2), (142660159, 1), (1449850096313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p142660159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p1449850096313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 25414005 25449984 1699 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (223, 1), (277, 1), (116593, 1), (89122949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p116593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p89122949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 25414005 25449984 1709 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (832141, 1), (19391337784547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p832141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p19391337784547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 25414005 25449984 1723 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (13750967, 1), (912125040571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p13750967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p912125040571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 25414005 25449984 1733 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (389, 1), (2887, 1), (664615304257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p664615304257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 25414005 25449984 1747 := by
  apply close_record _ _ _ [(3, 2), (23117, 1), (23911, 1), (396575652191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p23117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p23911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p396575652191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 25414005 25449984 1753 := by
  apply close_record _ _ _ [(3, 2), (220716160729263076879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p220716160729263076879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1759 : Closed 25414005 25449984 1759 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (97, 2), (73421, 1), (2658604229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p73421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p2658604229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 25414005 25449984 1783 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (6277, 1), (14775851, 1), (34674817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p6277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p14775851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p34674817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 25414005 25449984 1787 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (61, 1), (22769, 1), (977155375657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p22769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p977155375657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 25414005 25449984 1789 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (3896224371617087729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.C0.p3896224371617087729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1579
end Zelinsky.Eight
