import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C356
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p794887 : Nat.Prime 794887 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1673543 : Nat.Prime 1673543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (191, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3347087 : Nat.Prime 3347087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1673543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p1673543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p3506663 : Nat.Prime 3506663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1087, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p1613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140845273688173 : Nat.Prime 140845273688173 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (3347087, 1), (3506663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3347087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3506663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p22148641 : Nat.Prime 22148641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 4), (5, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p1709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p335213 : Nat.Prime 335213 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p35023 : Nat.Prime 35023 := by norm_num

theorem p1765929707 : Nat.Prime 1765929707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1483, 1), (35023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p35023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5919625948725911 : Nat.Prime 5919625948725911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (335213, 1), (1765929707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p335213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p1765929707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p8699 : Nat.Prime 8699 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p18217 : Nat.Prime 18217 := by norm_num

theorem p176704901 : Nat.Prime 176704901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (97, 1), (18217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p18217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1060229407 : Nat.Prime 1060229407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (176704901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p176704901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32977375475329 : Nat.Prime 32977375475329 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 7), (3, 5), (1060229407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p1060229407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2294961514079095769 : Nat.Prime 2294961514079095769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8699, 1), (32977375475329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p8699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p32977375475329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p9658399 : Nat.Prime 9658399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (347, 1), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p4639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p567863 : Nat.Prime 567863 := by norm_num

theorem p621901978807 : Nat.Prime 621901978807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (349, 1), (523, 1), (567863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p567863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p222640908412907 : Nat.Prime 222640908412907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (621901978807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p621901978807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p135637 : Nat.Prime 135637 := by norm_num

theorem p1356371 : Nat.Prime 1356371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (135637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p135637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p44293 : Nat.Prime 44293 := by norm_num

theorem p15430352411 : Nat.Prime 15430352411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (3167, 1), (44293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p44293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3334807763065321 : Nat.Prime 3334807763065321 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (1801, 1), (15430352411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p15430352411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p2478011 : Nat.Prime 2478011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (383, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41513 : Nat.Prime 41513 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p42536827 : Nat.Prime 42536827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (67, 1), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35316625985021 : Nat.Prime 35316625985021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41513, 1), (42536827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p41513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p42536827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p36997 : Nat.Prime 36997 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p7452163 : Nat.Prime 7452163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (157, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25913 : Nat.Prime 25913 := by norm_num

theorem p18968317 : Nat.Prime 18968317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (25913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p25913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p13829 : Nat.Prime 13829 := by norm_num

theorem p88811 : Nat.Prime 88811 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p59447 : Nat.Prime 59447 := by norm_num

theorem p1232336311 : Nat.Prime 1232336311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (691, 1), (59447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p59447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131267171837827608726571 : Nat.Prime 131267171837827608726571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (59, 1), (13829, 1), (88811, 1), (1232336311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p13829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p88811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p1232336311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p322111 : Nat.Prime 322111 := by norm_num

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p82146151 : Nat.Prime 82146151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 2), (6761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p6761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p9221 : Nat.Prime 9221 := by norm_num

theorem p4961100863 : Nat.Prime 4961100863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (367, 1), (733, 1), (9221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p9221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p127679 : Nat.Prime 127679 := by norm_num

theorem p2298223 : Nat.Prime 2298223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (127679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p127679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p450451709 : Nat.Prime 450451709 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (2298223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2298223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51817 : Nat.Prime 51817 := by norm_num

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p5716771 : Nat.Prime 5716771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (6571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p6571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7109422149769 : Nat.Prime 7109422149769 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (51817, 1), (5716771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p51817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p5716771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p187711 : Nat.Prime 187711 := by norm_num

theorem p465799 : Nat.Prime 465799 := by norm_num

theorem p78254233 : Nat.Prime 78254233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (465799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p465799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p165582815791496843743 : Nat.Prime 165582815791496843743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (61, 1), (1621, 1), (187711, 1), (78254233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p187711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p78254233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p146265817 : Nat.Prime 146265817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (683, 1), (8923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p8923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78105946279 : Nat.Prime 78105946279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (146265817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p146265817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p406789 : Nat.Prime 406789 := by norm_num

theorem p1681198732229 : Nat.Prime 1681198732229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (313, 1), (3301, 1), (406789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p406789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18401 : Nat.Prime 18401 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p8135191 : Nat.Prime 8135191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (37, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p44753 : Nat.Prime 44753 := by norm_num

theorem p877235148619 : Nat.Prime 877235148619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1579, 1), (2069, 1), (44753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p44753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p845179 : Nat.Prime 845179 := by norm_num

theorem p8451791 : Nat.Prime 8451791 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (845179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p845179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3617366549 : Nat.Prime 3617366549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (8451791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p8451791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p2879553253 : Nat.Prime 2879553253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (887, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17277319519 : Nat.Prime 17277319519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2879553253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2879553253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p124996795368830739863 : Nat.Prime 124996795368830739863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3617366549, 1), (17277319519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3617366549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p17277319519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p30839 : Nat.Prime 30839 := by norm_num

theorem p107033 : Nat.Prime 107033 := by norm_num

theorem p380629 : Nat.Prime 380629 := by norm_num

theorem p3806291 : Nat.Prime 3806291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (380629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p380629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30962304589829 : Nat.Prime 30962304589829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (107033, 1), (3806291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p107033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3806291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1850492538794237397079 : Nat.Prime 1850492538794237397079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (30839, 1), (30962304589829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p30839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p30962304589829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p416407 : Nat.Prime 416407 := by norm_num

theorem p12492211 : Nat.Prime 12492211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (416407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p416407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p369991 : Nat.Prime 369991 := by norm_num

theorem p88057859 : Nat.Prime 88057859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (369991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p369991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1947066118060160731 : Nat.Prime 1947066118060160731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (12492211, 1), (88057859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p12492211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p88057859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7142129 : Nat.Prime 7142129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (43, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p314253677 : Nat.Prime 314253677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (7142129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p7142129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p5430679 : Nat.Prime 5430679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (107, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3149793821 : Nat.Prime 3149793821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (29, 1), (5430679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p5430679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151190103409 : Nat.Prime 151190103409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (3149793821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3149793821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p285072275533730909359 : Nat.Prime 285072275533730909359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (314253677, 1), (151190103409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p314253677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p151190103409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p13397 : Nat.Prime 13397 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p78157 : Nat.Prime 78157 := by norm_num

theorem p42632767733 : Nat.Prime 42632767733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (53, 1), (83, 1), (78157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p78157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20037400834511 : Nat.Prime 20037400834511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (47, 1), (42632767733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p42632767733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1073764235919775469 : Nat.Prime 1073764235919775469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13397, 1), (20037400834511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p13397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p20037400834511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18269 : Nat.Prime 18269 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p135701 : Nat.Prime 135701 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1702009 : Nat.Prime 1702009 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (7, 1), (11, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p252674969700047 : Nat.Prime 252674969700047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (547, 1), (135701, 1), (1702009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p135701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p1702009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p65557 : Nat.Prime 65557 := by norm_num

theorem p151687 : Nat.Prime 151687 := by norm_num

theorem p59359 : Nat.Prime 59359 := by norm_num

theorem p22675139 : Nat.Prime 22675139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (59359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p59359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5079231137 : Nat.Prime 5079231137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (22675139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p22675139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p1069823 : Nat.Prime 1069823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p1789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11633 : Nat.Prime 11633 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2699839 : Nat.Prime 2699839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 2), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3965099605279577 : Nat.Prime 3965099605279577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (367, 1), (11633, 1), (2699839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p11633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2699839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11071 : Nat.Prime 11071 := by norm_num

theorem p85201 : Nat.Prime 85201 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p50929 : Nat.Prime 50929 := by norm_num

theorem p28876437427 : Nat.Prime 28876437427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (1783, 1), (50929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p50929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9841205380871309 : Nat.Prime 9841205380871309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (85201, 1), (28876437427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p85201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p28876437427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p16411693 : Nat.Prime 16411693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (101, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p1231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p21799 : Nat.Prime 21799 := by norm_num

theorem p7213376297 : Nat.Prime 7213376297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (311, 1), (21799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p21799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5919185863992041051 : Nat.Prime 5919185863992041051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (16411693, 1), (7213376297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p16411693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p7213376297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p18041 : Nat.Prime 18041 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p362668154113 : Nat.Prime 362668154113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 3), (11, 3), (79, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131527287816659807766433 : Nat.Prime 131527287816659807766433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (19, 1), (103, 1), (107, 1), (18041, 1), (362668154113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p18041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p362668154113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C356
namespace Lp3_5_23_67_199
theorem r236143 : Closed 4599885 4599936 236143 := by
  apply close_record _ _ _ [(3, 2), (1171, 1), (794887, 1), (140845273688173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p794887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p140845273688173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r236153 : Closed 4599885 4599936 236153 := by
  apply close_record _ _ _ [(3, 2), (22148641, 1), (5919625948725911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p22148641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p5919625948725911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r236167 : Closed 4599885 4599936 236167 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3361, 1), (2294961514079095769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2294961514079095769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r236207 : Closed 4599885 4599936 236207 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (9658399, 1), (222640908412907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p9658399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p222640908412907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r236209 : Closed 4599885 4599936 236209 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1356371, 1), (3334807763065321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p1356371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3334807763065321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r236219 : Closed 4599885 4599936 236219 := by
  apply close_record _ _ _ [(3, 2), (1499, 1), (2478011, 1), (35316625985021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p2478011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p35316625985021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r236287 : Closed 4599885 4599936 236287 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1321, 1), (36997, 1), (7452163, 1), (18968317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p36997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p7452163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p18968317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r236293 : Closed 4599885 4599936 236293 := by
  apply close_record _ _ _ [(3, 2), (131267171837827608726571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p131267171837827608726571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r236297 : Closed 4599885 4599936 236297 := by
  apply close_record _ _ _ [(3, 2), (322111, 1), (82146151, 1), (4961100863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p322111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p82146151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p4961100863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r236323 : Closed 4599885 4599936 236323 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (450451709, 1), (7109422149769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p450451709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p7109422149769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r236329 : Closed 4599885 4599936 236329 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (165582815791496843743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p165582815791496843743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r236333 : Closed 4599885 4599936 236333 := by
  apply close_record _ _ _ [(3, 2), (78105946279, 1), (1681198732229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p78105946279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p1681198732229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r236339 : Closed 4599885 4599936 236339 := by
  apply close_record _ _ _ [(3, 2), (18401, 1), (8135191, 1), (877235148619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p18401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p8135191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p877235148619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r236387 : Closed 4599885 4599936 236387 := by
  apply close_record _ _ _ [(3, 2), (1051, 1), (124996795368830739863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p124996795368830739863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r236399 : Closed 4599885 4599936 236399 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1850492538794237397079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p1850492538794237397079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r236407 : Closed 4599885 4599936 236407 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29, 1), (179, 1), (1947066118060160731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p1947066118060160731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r236429 : Closed 4599885 4599936 236429 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (285072275533730909359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p285072275533730909359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r236449 : Closed 4599885 4599936 236449 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (733, 1), (1073764235919775469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p1073764235919775469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r236477 : Closed 4599885 4599936 236477 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1499, 1), (18269, 1), (252674969700047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p18269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p252674969700047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r236479 : Closed 4599885 4599936 236479 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (137, 1), (65557, 1), (151687, 1), (5079231137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p65557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p151687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p5079231137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r236503 : Closed 4599885 4599936 236503 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1069823, 1), (3965099605279577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p1069823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3965099605279577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r236507 : Closed 4599885 4599936 236507 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (11071, 1), (9841205380871309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p11071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p9841205380871309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r236519 : Closed 4599885 4599936 236519 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1307, 1), (5919185863992041051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p5919185863992041051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r236527 : Closed 4599885 4599936 236527 := by
  apply close_record _ _ _ [(3, 2), (131527287816659807766433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C356.p131527287816659807766433, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
