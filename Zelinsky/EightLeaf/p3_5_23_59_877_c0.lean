import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_877.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p16231 : Nat.Prime 16231 := by norm_num

theorem p5843161 : Nat.Prime 5843161 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (16231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p16231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p86561 : Nat.Prime 86561 := by norm_num

theorem p1731221 : Nat.Prime 1731221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (86561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p86561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p678638633 : Nat.Prime 678638633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (1731221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p1731221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p34649 : Nat.Prime 34649 := by norm_num

theorem p11329 : Nat.Prime 11329 := by norm_num

theorem p28031 : Nat.Prime 28031 := by norm_num

theorem p635126399 : Nat.Prime 635126399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (11329, 1), (28031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p11329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p28031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8714571861184597 : Nat.Prime 8714571861184597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (34649, 1), (635126399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p34649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p635126399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p362371 : Nat.Prime 362371 := by norm_num

theorem p21742261 : Nat.Prime 21742261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (362371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p362371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48502482381921863 : Nat.Prime 48502482381921863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (313, 1), (541, 1), (941, 1), (21742261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p21742261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p167261 : Nat.Prime 167261 := by norm_num

theorem p30133 : Nat.Prime 30133 := by norm_num

theorem p150217 : Nat.Prime 150217 := by norm_num

theorem p2703907 : Nat.Prime 2703907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (150217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p150217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1466582933359 : Nat.Prime 1466582933359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (30133, 1), (2703907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p30133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2703907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p490604256033119399 : Nat.Prime 490604256033119399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (167261, 1), (1466582933359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p167261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p1466582933359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p915487 : Nat.Prime 915487 := by norm_num

theorem p62471001907 : Nat.Prime 62471001907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (223, 1), (915487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p915487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6434263312413373 : Nat.Prime 6434263312413373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (2861, 1), (62471001907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p62471001907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p342581413 : Nat.Prime 342581413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (277, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p4481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p6237251 : Nat.Prime 6237251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (61, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p498980081 : Nat.Prime 498980081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (6237251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p6237251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4444473831403695779 : Nat.Prime 4444473831403695779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (342581413, 1), (498980081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p342581413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p498980081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p43579 : Nat.Prime 43579 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p74923849969 : Nat.Prime 74923849969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (11, 1), (239, 1), (677, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7143319 : Nat.Prime 7143319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 3), (13, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1275047153504141 : Nat.Prime 1275047153504141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (59, 1), (331, 1), (457, 1), (7143319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p7143319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p25969 : Nat.Prime 25969 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p10272179039 : Nat.Prime 10272179039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (19, 1), (71, 1), (89, 1), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p32779 : Nat.Prime 32779 := by norm_num

theorem p34242696724952764171 : Nat.Prime 34242696724952764171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (239, 1), (251, 1), (1553, 1), (5417, 1), (32779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p5417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p32779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p14011 : Nat.Prime 14011 := by norm_num

theorem p343951 : Nat.Prime 343951 := by norm_num

theorem p35225523057184748033 : Nat.Prime 35225523057184748033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (61, 1), (283, 1), (827, 1), (14011, 1), (343951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p14011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p343951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p313637 : Nat.Prime 313637 := by norm_num

theorem p563119 : Nat.Prime 563119 := by norm_num

theorem p33787141 : Nat.Prime 33787141 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (563119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p563119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p5189783 : Nat.Prime 5189783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (29, 1), (6883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p6883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p26960004991 : Nat.Prime 26960004991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (1723, 1), (7559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p7559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1360511 : Nat.Prime 1360511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (53, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p20981 : Nat.Prime 20981 := by norm_num

theorem p71167553 : Nat.Prime 71167553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (53, 1), (20981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p20981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27795911175211 : Nat.Prime 27795911175211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (277, 1), (71167553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p71167553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19087 : Nat.Prime 19087 := by norm_num

theorem p77969 : Nat.Prime 77969 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p11496997 : Nat.Prime 11496997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (43, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23306643336419 : Nat.Prime 23306643336419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (77969, 1), (11496997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p77969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p11496997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46613286672839 : Nat.Prime 46613286672839 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (23306643336419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p23306643336419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p69259 : Nat.Prime 69259 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p201401 : Nat.Prime 201401 := by norm_num

theorem p1208407 : Nat.Prime 1208407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (201401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p201401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12084071 : Nat.Prime 12084071 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (1208407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p1208407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53024903549 : Nat.Prime 53024903549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1097, 1), (12084071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p12084071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p67763 : Nat.Prime 67763 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p1361879 : Nat.Prime 1361879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (89, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100590657277931 : Nat.Prime 100590657277931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (109, 1), (67763, 1), (1361879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p67763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p1361879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p1274865611 : Nat.Prime 1274865611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (1117, 1), (6007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p6007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p15618721 : Nat.Prime 15618721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (13, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p15161 : Nat.Prime 15161 := by norm_num

theorem p1667711 : Nat.Prime 1667711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 1), (15161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p15161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p553680053 : Nat.Prime 553680053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (1667711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p1667711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3322080319 : Nat.Prime 3322080319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (553680053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p553680053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2490558990818495953 : Nat.Prime 2490558990818495953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (15618721, 1), (3322080319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p15618721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3322080319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p167879 : Nat.Prime 167879 := by norm_num

theorem p18466691 : Nat.Prime 18466691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (167879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p167879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887633 : Nat.Prime 887633 := by norm_num

theorem p218357719 : Nat.Prime 218357719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (41, 1), (887633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p887633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p53591 : Nat.Prime 53591 := by norm_num

theorem p772019 : Nat.Prime 772019 := by norm_num

theorem p18528457 : Nat.Prime 18528457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (772019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p772019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73455100887499913 : Nat.Prime 73455100887499913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (1321, 1), (53591, 1), (18528457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p53591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p18528457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p732944411 : Nat.Prime 732944411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (149, 1), (197, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1858460113 : Nat.Prime 1858460113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 7), (173, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29735361809 : Nat.Prime 29735361809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1858460113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p1858460113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59470723619 : Nat.Prime 59470723619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29735361809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p29735361809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p478453 : Nat.Prime 478453 := by norm_num

theorem p64468909 : Nat.Prime 64468909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 3), (23, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60013 : Nat.Prime 60013 := by norm_num

theorem p3240703 : Nat.Prime 3240703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (60013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p60013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p3842933573 : Nat.Prime 3842933573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (1663, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p1999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_877.C0
namespace Lp3_5_23_59_877
theorem r883 : Closed 17851335 17884416 883 := by
  apply close_record _ _ _ [(3, 2), (6967, 1), (5843161, 1), (678638633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p6967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p5843161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p678638633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 17851335 17884416 887 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (457, 1), (8714571861184597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p8714571861184597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 17851335 17884416 907 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (48502482381921863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p48502482381921863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 17851335 17884416 919 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (490604256033119399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p490604256033119399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 17851335 17884416 929 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (97, 1), (6434263312413373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p6434263312413373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 17851335 17884416 937 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4444473831403695779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p4444473831403695779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 17851335 17884416 947 := by
  apply close_record _ _ _ [(3, 2), (9733, 1), (43579, 1), (74923849969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p9733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p43579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p74923849969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 17851335 17884416 953 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (587, 1), (1275047153504141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p1275047153504141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 17851335 17884416 977 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (7459, 1), (25969, 1), (10272179039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p7459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p25969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p10272179039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 17851335 17884416 983 := by
  apply close_record _ _ _ [(3, 2), (34242696724952764171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p34242696724952764171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r997 : Closed 17851335 17884416 997 := by
  apply close_record _ _ _ [(3, 2), (35225523057184748033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p35225523057184748033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1009 : Closed 17851335 17884416 1009 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (6823, 1), (313637, 1), (33787141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p6823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p313637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p33787141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 17851335 17884416 1019 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (5189783, 1), (26960004991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p5189783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p26960004991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 17851335 17884416 1033 := by
  apply close_record _ _ _ [(3, 2), (1360511, 1), (27795911175211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p1360511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p27795911175211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 17851335 17884416 1039 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (19087, 1), (46613286672839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p19087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p46613286672839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 17851335 17884416 1049 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (41, 1), (69259, 1), (53024903549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p69259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p53024903549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 17851335 17884416 1069 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (113, 1), (509, 1), (100590657277931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p100590657277931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 17851335 17884416 1087 := by
  apply close_record _ _ _ [(3, 2), (1787, 1), (3947, 1), (4657, 1), (1274865611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p1274865611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 17851335 17884416 1093 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2490558990818495953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p2490558990818495953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 17851335 17884416 1097 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1511, 1), (18466691, 1), (218357719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p18466691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p218357719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 17851335 17884416 1103 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (73455100887499913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p73455100887499913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 17851335 17884416 1109 := by
  apply close_record _ _ _ [(3, 2), (732944411, 1), (59470723619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p732944411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p59470723619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 17851335 17884416 1117 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (3137, 1), (478453, 1), (64468909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p478453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p64468909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 17851335 17884416 1123 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (97, 1), (3240703, 1), (3842933573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3240703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_877.C0.p3842933573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_877
end Zelinsky.Eight
