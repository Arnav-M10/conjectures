import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C33
theorem p3 : Nat.Prime 3 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p10141 : Nat.Prime 10141 := by norm_num

theorem p58171 : Nat.Prime 58171 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p8059 : Nat.Prime 8059 := by norm_num

theorem p1112143 : Nat.Prime 1112143 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (23, 1), (8059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p8059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17794289 : Nat.Prime 17794289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1112143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p1112143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p47334822809 : Nat.Prime 47334822809 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 2), (13, 1), (31, 1), (97, 1), (3089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2662678452651869 : Nat.Prime 2662678452651869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (41, 1), (47334822809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p47334822809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p454847 : Nat.Prime 454847 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p34519 : Nat.Prime 34519 := by norm_num

theorem p2209217 : Nat.Prime 2209217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (34519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p34519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1709933959 : Nat.Prime 1709933959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (43, 1), (2209217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2209217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8844597746991302121431 : Nat.Prime 8844597746991302121431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (67, 1), (1543, 1), (454847, 1), (1709933959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p454847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p1709933959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p71671 : Nat.Prime 71671 := by norm_num

theorem p637783 : Nat.Prime 637783 := by norm_num

theorem p8856687238893992811839 : Nat.Prime 8856687238893992811839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (41, 1), (59, 1), (61, 1), (71, 1), (1321, 1), (71671, 1), (637783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p71671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p637783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p74197 : Nat.Prime 74197 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p78697 : Nat.Prime 78697 := by norm_num

theorem p11765673683 : Nat.Prime 11765673683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (59, 1), (181, 1), (78697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p78697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8859710901993443890841 : Nat.Prime 8859710901993443890841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (29, 1), (673, 1), (74197, 1), (11765673683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p74197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p11765673683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1247119 : Nat.Prime 1247119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (347, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5455075596899 : Nat.Prime 5455075596899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (59, 1), (1951, 1), (1247119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p1247119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p484159779527173847 : Nat.Prime 484159779527173847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (199, 1), (223, 1), (5455075596899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p5455075596899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53257575747989123171 : Nat.Prime 53257575747989123171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (484159779527173847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p484159779527173847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29027 : Nat.Prime 29027 := by norm_num

theorem p1625513 : Nat.Prime 1625513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (29027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p29027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p8184073 : Nat.Prime 8184073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (17, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p1543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14017483816649 : Nat.Prime 14017483816649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (43, 1), (383, 1), (8184073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p8184073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2777501 : Nat.Prime 2777501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (11, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p302520578593 : Nat.Prime 302520578593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (661, 1), (1439, 1), (3313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p96581 : Nat.Prime 96581 := by norm_num

theorem p126613 : Nat.Prime 126613 := by norm_num

theorem p46087133 : Nat.Prime 46087133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (126613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p126613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p2709859 : Nat.Prime 2709859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (5717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p5717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p5402147 : Nat.Prime 5402147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (163, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8939519750764244896987 : Nat.Prime 8939519750764244896987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (37, 1), (41, 1), (2917, 1), (2709859, 1), (5402147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2709859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p5402147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p42173251 : Nat.Prime 42173251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (29, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83165650973 : Nat.Prime 83165650973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (29, 1), (42173251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p42173251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28669 : Nat.Prime 28669 := by norm_num

theorem p2987539153 : Nat.Prime 2987539153 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (13, 1), (167, 1), (28669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p28669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107551409509 : Nat.Prime 107551409509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (2987539153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2987539153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93241 : Nat.Prime 93241 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p42043 : Nat.Prime 42043 := by norm_num

theorem p2734140377 : Nat.Prime 2734140377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (739, 1), (42043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p42043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49214526787 : Nat.Prime 49214526787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2734140377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2734140377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7984532344335200581 : Nat.Prime 7984532344335200581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (93241, 1), (49214526787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p93241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p49214526787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p67531 : Nat.Prime 67531 := by norm_num

theorem p20934611 : Nat.Prime 20934611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (67531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p67531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p9360361 : Nat.Prime 9360361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 7), (5, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96655087687 : Nat.Prime 96655087687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1721, 1), (9360361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p9360361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p1898621 : Nat.Prime 1898621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p1609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15188969 : Nat.Prime 15188969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1898621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p1898621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28409 : Nat.Prime 28409 := by norm_num

theorem p9715879 : Nat.Prime 9715879 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (19, 1), (28409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p28409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3381125893 : Nat.Prime 3381125893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (9715879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p9715879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8962822496834041300109 : Nat.Prime 8962822496834041300109 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (23, 1), (271, 1), (15188969, 1), (3381125893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p15188969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3381125893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17827 : Nat.Prime 17827 := by norm_num

theorem p57697 : Nat.Prime 57697 := by norm_num

theorem p559541 : Nat.Prime 559541 := by norm_num

theorem p917633 : Nat.Prime 917633 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p49123 : Nat.Prime 49123 := by norm_num

theorem p184369 : Nat.Prime 184369 := by norm_num

theorem p70797697 : Nat.Prime 70797697 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (184369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p184369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27611101831 : Nat.Prime 27611101831 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (70797697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p70797697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773110851269 : Nat.Prime 773110851269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (27611101831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p27611101831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p37951 : Nat.Prime 37951 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p7333423 : Nat.Prime 7333423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (31, 1), (89, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2648832387601 : Nat.Prime 2648832387601 := by
  apply prime_of_lucasCheck (a := 53) (factorization := [(2, 4), (3, 1), (5, 2), (7, 1), (43, 1), (7333423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p7333423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47678982976819 : Nat.Prime 47678982976819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2648832387601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2648832387601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p178428163 : Nat.Prime 178428163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (463, 1), (5839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p5839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2464092931031 : Nat.Prime 2464092931031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1381, 1), (178428163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p178428163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4928185862063 : Nat.Prime 4928185862063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2464092931031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2464092931031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p8221 : Nat.Prime 8221 := by norm_num

theorem p8191 : Nat.Prime 8191 := by norm_num

theorem p7912507 : Nat.Prime 7912507 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (8191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p8191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79125071 : Nat.Prime 79125071 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7912507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p7912507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9000373169226636896227 : Nat.Prime 9000373169226636896227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (71, 1), (103, 1), (109, 1), (263, 1), (8221, 1), (79125071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p8221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p79125071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p34297 : Nat.Prime 34297 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p96053 : Nat.Prime 96053 := by norm_num

theorem p45773446829239 : Nat.Prime 45773446829239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (37, 1), (353, 1), (2027, 1), (96053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p96053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p585664462172879 : Nat.Prime 585664462172879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 2), (23, 2), (313, 1), (2351, 1), (6217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p6217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1171328924345759 : Nat.Prime 1171328924345759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (585664462172879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p585664462172879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p210138751685477856119 : Nat.Prime 210138751685477856119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (271, 1), (331, 1), (1171328924345759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p1171328924345759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p11279 : Nat.Prime 11279 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p714361 : Nat.Prime 714361 := by norm_num

theorem p39541140054083 : Nat.Prime 39541140054083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (733, 1), (2221, 1), (714361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p714361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093753 : Nat.Prime 1093753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p1381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p376393 : Nat.Prime 376393 := by norm_num

theorem p20325223 : Nat.Prime 20325223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (376393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p376393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p24943 : Nat.Prime 24943 := by norm_num

theorem p406920103 : Nat.Prime 406920103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2719, 1), (24943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p24943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11261 : Nat.Prime 11261 := by norm_num

theorem p15765401 : Nat.Prime 15765401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (11261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p11261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p2535019 : Nat.Prime 2535019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (37, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25350191 : Nat.Prime 25350191 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (2535019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2535019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1673112607 : Nat.Prime 1673112607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (25350191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p25350191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24956147646013 : Nat.Prime 24956147646013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (113, 1), (1673112607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p1673112607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C33
namespace Lp3_5_29_37_499
theorem r35107 : Closed 8031405 8031744 35107 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (5573, 1), (10141, 1), (58171, 1), (17794289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p5573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p10141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p58171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p17794289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35117 : Closed 8031405 8031744 35117 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (4093, 1), (2662678452651869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2662678452651869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35129 : Closed 8031405 8031744 35129 := by
  apply close_record _ _ _ [(3, 2), (8844597746991302121431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p8844597746991302121431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r35153 : Closed 8031405 8031744 35153 := by
  apply close_record _ _ _ [(3, 2), (8856687238893992811839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p8856687238893992811839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r35159 : Closed 8031405 8031744 35159 := by
  apply close_record _ _ _ [(3, 2), (8859710901993443890841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p8859710901993443890841, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r35227 : Closed 8031405 8031744 35227 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (53257575747989123171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p53257575747989123171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35257 : Closed 8031405 8031744 35257 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (1625513, 1), (14017483816649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p1625513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p14017483816649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35267 : Closed 8031405 8031744 35267 := by
  apply close_record _ _ _ [(3, 2), (103, 2), (2777501, 1), (302520578593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2777501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p302520578593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35279 : Closed 8031405 8031744 35279 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (59, 1), (229, 1), (6449, 1), (96581, 1), (46087133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p6449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p96581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p46087133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35317 : Closed 8031405 8031744 35317 := by
  apply close_record _ _ _ [(3, 2), (8939519750764244896987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p8939519750764244896987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r35327 : Closed 8031405 8031744 35327 := by
  apply close_record _ _ _ [(3, 2), (83165650973, 1), (107551409509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p83165650973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p107551409509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35339 : Closed 8031405 8031744 35339 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (7984532344335200581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p7984532344335200581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35353 : Closed 8031405 8031744 35353 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (233, 1), (20934611, 1), (96655087687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p20934611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p96655087687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35363 : Closed 8031405 8031744 35363 := by
  apply close_record _ _ _ [(3, 2), (8962822496834041300109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p8962822496834041300109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r35393 : Closed 8031405 8031744 35393 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (17827, 1), (57697, 1), (559541, 1), (917633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p17827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p57697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p559541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p917633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35407 : Closed 8031405 8031744 35407 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (2297, 1), (49123, 1), (773110851269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p49123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p773110851269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35419 : Closed 8031405 8031744 35419 := by
  apply close_record _ _ _ [(3, 2), (4969, 1), (37951, 1), (47678982976819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p4969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p37951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p47678982976819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35423 : Closed 8031405 8031744 35423 := by
  apply close_record _ _ _ [(3, 2), (937, 1), (1031, 1), (1889, 1), (4928185862063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p4928185862063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35437 : Closed 8031405 8031744 35437 := by
  apply close_record _ _ _ [(3, 2), (9000373169226636896227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p9000373169226636896227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r35449 : Closed 8031405 8031744 35449 := by
  apply close_record _ _ _ [(3, 2), (5737, 1), (34297, 1), (45773446829239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p5737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p34297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p45773446829239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35507 : Closed 8031405 8031744 35507 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (210138751685477856119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p210138751685477856119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35509 : Closed 8031405 8031744 35509 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (881, 1), (11279, 1), (39541140054083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p11279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p39541140054083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35527 : Closed 8031405 8031744 35527 := by
  apply close_record _ _ _ [(3, 2), (1093753, 1), (20325223, 1), (406920103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p1093753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p20325223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p406920103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35533 : Closed 8031405 8031744 35533 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (15765401, 1), (24956147646013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p15765401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C33.p24956147646013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
