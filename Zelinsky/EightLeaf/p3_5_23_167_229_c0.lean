import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_167_229.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p357823 : Nat.Prime 357823 := by norm_num

theorem p2146939 : Nat.Prime 2146939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (357823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p357823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8587757 : Nat.Prime 8587757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2146939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p2146939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p35053 : Nat.Prime 35053 := by norm_num

theorem p675471311 : Nat.Prime 675471311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (41, 1), (47, 1), (35053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p35053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1350942623 : Nat.Prime 1350942623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (675471311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p675471311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28087 : Nat.Prime 28087 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p8779 : Nat.Prime 8779 := by norm_num

theorem p42821 : Nat.Prime 42821 := by norm_num

theorem p206007206333 : Nat.Prime 206007206333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (8779, 1), (42821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p8779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p42821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39553383615937 : Nat.Prime 39553383615937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (206007206333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p206007206333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p11503 : Nat.Prime 11503 := by norm_num

theorem p56809 : Nat.Prime 56809 := by norm_num

theorem p1284952951492088953 : Nat.Prime 1284952951492088953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (829, 1), (4297, 1), (11503, 1), (56809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p11503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p56809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p517267 : Nat.Prime 517267 := by norm_num

theorem p3845362879 : Nat.Prime 3845362879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (59, 1), (517267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p517267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5206621338167 : Nat.Prime 5206621338167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (677, 1), (3845362879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p3845362879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p25568651 : Nat.Prime 25568651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (433, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p1181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p48337 : Nat.Prime 48337 := by norm_num

theorem p128963117 : Nat.Prime 128963117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (29, 1), (48337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p48337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p245521 : Nat.Prime 245521 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p212291083 : Nat.Prime 212291083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1777, 1), (6637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p6637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p849164333 : Nat.Prime 849164333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (212291083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p212291083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10189971997 : Nat.Prime 10189971997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (849164333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p849164333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p224603 : Nat.Prime 224603 := by norm_num

theorem p760364258111 : Nat.Prime 760364258111 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (23, 1), (41, 1), (359, 1), (224603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p224603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p207721 : Nat.Prime 207721 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p8912917373 : Nat.Prime 8912917373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1087, 1), (1373, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p1493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_167_229.C0
namespace Lp3_5_23_167_229
theorem r233 : Closed 13193835 13322496 233 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (8587757, 1), (1350942623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p8587757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p1350942623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 13193835 13322496 239 := by
  apply close_record _ _ _ [(3, 2), (28087, 1), (39553383615937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p28087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p39553383615937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 13193835 13322496 257 := by
  apply close_record _ _ _ [(3, 2), (1284952951492088953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p1284952951492088953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r263 : Closed 13193835 13322496 263 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (6011, 1), (5206621338167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p6011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p5206621338167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 13193835 13322496 269 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (61, 1), (25568651, 1), (128963117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p25568651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p128963117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 13193835 13322496 283 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (89, 1), (245521, 1), (10189971997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p245521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p10189971997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 13193835 13322496 293 := by
  apply close_record _ _ _ [(3, 2), (757, 1), (2903, 1), (760364258111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p760364258111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 13193835 13322496 307 := by
  apply close_record _ _ _ [(3, 2), (991, 1), (207721, 1), (8912917373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p207721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_229.C0.p8912917373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_167_229
end Zelinsky.Eight
