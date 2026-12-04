import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_599.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p11149 : Nat.Prime 11149 := by norm_num

theorem p26400833 : Nat.Prime 26400833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (37, 1), (11149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p11149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52801667 : Nat.Prime 52801667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (26400833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p26400833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p501484177 : Nat.Prime 501484177 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (19, 1), (107, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p16937477 : Nat.Prime 16937477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (71, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p255518749 : Nat.Prime 255518749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1033, 1), (6871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p6871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9820607599067 : Nat.Prime 9820607599067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1747, 1), (255518749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p255518749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p9679 : Nat.Prime 9679 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2318119 : Nat.Prime 2318119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (31, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p9034807 : Nat.Prime 9034807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (367, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p20571401 : Nat.Prime 20571401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (73, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p1409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p66071 : Nat.Prime 66071 := by norm_num

theorem p30959417039 : Nat.Prime 30959417039 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (11, 1), (19, 2), (59, 1), (66071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p66071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p385939 : Nat.Prime 385939 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p7759 : Nat.Prime 7759 := by norm_num

theorem p65537 : Nat.Prime 65537 := by norm_num

theorem p6102018997 : Nat.Prime 6102018997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7759, 1), (65537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p7759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p65537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p438759573960289 : Nat.Prime 438759573960289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (7, 1), (107, 1), (6102018997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p6102018997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p8761 : Nat.Prime 8761 := by norm_num

theorem p744077 : Nat.Prime 744077 := by norm_num

theorem p587891 : Nat.Prime 587891 := by norm_num

theorem p11757821 : Nat.Prime 11757821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (587891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p587891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p170004315822382769867 : Nat.Prime 170004315822382769867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1109, 1), (8761, 1), (744077, 1), (11757821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p8761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p744077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p11757821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41521 : Nat.Prime 41521 := by norm_num

theorem p33629 : Nat.Prime 33629 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p26911169 : Nat.Prime 26911169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (199, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53822339 : Nat.Prime 53822339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (26911169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p26911169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p217198972587721 : Nat.Prime 217198972587721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (33629, 1), (53822339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p33629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p53822339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p6359 : Nat.Prime 6359 := by norm_num

theorem p19087 : Nat.Prime 19087 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p1149509 : Nat.Prime 1149509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p1489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p171853317183335088781 : Nat.Prime 171853317183335088781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (2281, 1), (6359, 1), (19087, 1), (1149509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p6359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p19087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p1149509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p1955887 : Nat.Prime 1955887 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (181, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p1801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63347268157 : Nat.Prime 63347268157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2699, 1), (1955887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p1955887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1263030375273361087 : Nat.Prime 1263030375273361087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (73, 1), (929, 1), (63347268157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p63347268157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p10859 : Nat.Prime 10859 := by norm_num

theorem p110522903 : Nat.Prime 110522903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (727, 1), (10859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p10859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51945764411 : Nat.Prime 51945764411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (110522903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p110522903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103891528823 : Nat.Prime 103891528823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (51945764411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p51945764411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6441274787027 : Nat.Prime 6441274787027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (103891528823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p103891528823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p451249 : Nat.Prime 451249 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p9209 : Nat.Prime 9209 := by norm_num

theorem p30872362109 : Nat.Prime 30872362109 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (67, 1), (1787, 1), (9209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p9209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9508687529573 : Nat.Prime 9508687529573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (30872362109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p30872362109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p6823081 : Nat.Prime 6823081 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p1723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p70979 : Nat.Prime 70979 := by norm_num

theorem p18028667 : Nat.Prime 18028667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (70979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p70979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6634549457 : Nat.Prime 6634549457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (18028667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p18028667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p176092785856670196131 : Nat.Prime 176092785856670196131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (389, 1), (6823081, 1), (6634549457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p6823081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p6634549457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p8287 : Nat.Prime 8287 := by norm_num

theorem p6541426321 : Nat.Prime 6541426321 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (13, 1), (23, 1), (8287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p8287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65649754557557 : Nat.Prime 65649754557557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (193, 1), (6541426321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p6541426321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25339 : Nat.Prime 25339 := by norm_num

theorem p7145599 : Nat.Prime 7145599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (25339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p25339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p388081 : Nat.Prime 388081 := by norm_num

theorem p5569738513 : Nat.Prime 5569738513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (23, 1), (388081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p388081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24763057428799 : Nat.Prime 24763057428799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1), (5569738513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p5569738513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34033 : Nat.Prime 34033 := by norm_num

theorem p392209 : Nat.Prime 392209 := by norm_num

theorem p132403 : Nat.Prime 132403 := by norm_num

theorem p3972091 : Nat.Prime 3972091 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (132403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p132403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39720911 : Nat.Prime 39720911 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (3972091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3972091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p238325467 : Nat.Prime 238325467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (39720911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p39720911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6673113077 : Nat.Prime 6673113077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (238325467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p238325467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p178146079294012252139 : Nat.Prime 178146079294012252139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (34033, 1), (392209, 1), (6673113077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p34033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p392209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p6673113077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43613 : Nat.Prime 43613 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p137197 : Nat.Prime 137197 := by norm_num

theorem p22122741857 : Nat.Prime 22122741857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5039, 1), (137197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p5039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p137197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4092574507093859 : Nat.Prime 4092574507093859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (5441, 1), (22122741857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p5441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p22122741857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78539 : Nat.Prime 78539 := by norm_num

theorem p72255881 : Nat.Prime 72255881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (78539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p78539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p3341376991 : Nat.Prime 3341376991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (2297, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178661262295997212541 : Nat.Prime 178661262295997212541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (37, 1), (72255881, 1), (3341376991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p72255881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3341376991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60161 : Nat.Prime 60161 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p9282283 : Nat.Prime 9282283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (239, 1), (6473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p6473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37129133 : Nat.Prime 37129133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9282283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p9282283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p82230199 : Nat.Prime 82230199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (97, 1), (6143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p6143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p16673 : Nat.Prime 16673 := by norm_num

theorem p184726693424127610831 : Nat.Prime 184726693424127610831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (617, 1), (1373, 1), (1861, 1), (3209, 1), (16673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p16673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p34537 : Nat.Prime 34537 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p344748419 : Nat.Prime 344748419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (41, 1), (239, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p833865153879208103 : Nat.Prime 833865153879208103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (97, 1), (34537, 1), (344748419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p34537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p344748419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p35951 : Nat.Prime 35951 := by norm_num

theorem p66653 : Nat.Prime 66653 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p23017 : Nat.Prime 23017 := by norm_num

theorem p42213179 : Nat.Prime 42213179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (131, 1), (23017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p23017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p175463 : Nat.Prime 175463 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p724639 : Nat.Prime 724639 := by norm_num

theorem p5081168669 : Nat.Prime 5081168669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1753, 1), (724639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p724639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1046688033250108979 : Nat.Prime 1046688033250108979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (587, 1), (175463, 1), (5081168669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p175463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p5081168669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p15013 : Nat.Prime 15013 := by norm_num

theorem p14488776067 : Nat.Prime 14488776067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (239, 1), (673, 1), (15013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p15013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p358229 : Nat.Prime 358229 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1310797 : Nat.Prime 1310797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (53, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1422783460494391 : Nat.Prime 1422783460494391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (101, 1), (358229, 1), (1310797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p358229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p1310797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p961801619294208317 : Nat.Prime 961801619294208317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (1422783460494391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p1422783460494391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_599.C5
namespace Lp3_5_29_37_599
theorem r4007 : Closed 9640905 9644544 4007 := by
  apply close_record _ _ _ [(3, 2), (6263, 1), (52801667, 1), (501484177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p6263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p52801667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p501484177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 9640905 9644544 4013 := by
  apply close_record _ _ _ [(3, 2), (16937477, 1), (9820607599067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p16937477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p9820607599067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 9640905 9644544 4019 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (9679, 1), (2318119, 1), (9034807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p9679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2318119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p9034807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 9640905 9644544 4027 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (20571401, 1), (30959417039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p20571401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p30959417039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4049 : Closed 9640905 9644544 4049 := by
  apply close_record _ _ _ [(3, 2), (385939, 1), (438759573960289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p385939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p438759573960289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 9640905 9644544 4057 := by
  apply close_record _ _ _ [(3, 2), (170004315822382769867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p170004315822382769867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4073 : Closed 9640905 9644544 4073 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41521, 1), (217198972587721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p41521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p217198972587721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 9640905 9644544 4079 := by
  apply close_record _ _ _ [(3, 2), (171853317183335088781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p171853317183335088781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4093 : Closed 9640905 9644544 4093 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (1263030375273361087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p1263030375273361087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 9640905 9644544 4099 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (919, 1), (1543, 1), (6441274787027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p6441274787027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 9640905 9644544 4127 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (451249, 1), (9508687529573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p451249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p9508687529573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 9640905 9644544 4129 := by
  apply close_record _ _ _ [(3, 2), (176092785856670196131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p176092785856670196131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4133 : Closed 9640905 9644544 4133 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (211, 1), (271, 1), (65649754557557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p65649754557557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 9640905 9644544 4139 := by
  apply close_record _ _ _ [(3, 2), (7145599, 1), (24763057428799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p7145599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p24763057428799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 9640905 9644544 4153 := by
  apply close_record _ _ _ [(3, 2), (178146079294012252139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p178146079294012252139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4157 : Closed 9640905 9644544 4157 := by
  apply close_record _ _ _ [(3, 2), (43613, 1), (4092574507093859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p43613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p4092574507093859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 9640905 9644544 4159 := by
  apply close_record _ _ _ [(3, 2), (178661262295997212541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p178661262295997212541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4217 : Closed 9640905 9644544 4217 := by
  apply close_record _ _ _ [(3, 2), (60161, 1), (37129133, 1), (82230199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p60161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p37129133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p82230199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 9640905 9644544 4229 := by
  apply close_record _ _ _ [(3, 2), (184726693424127610831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p184726693424127610831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4243 : Closed 9640905 9644544 4243 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (833865153879208103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p833865153879208103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 9640905 9644544 4253 := by
  apply close_record _ _ _ [(3, 2), (1847, 1), (35951, 1), (66653, 1), (42213179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p35951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p66653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p42213179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 9640905 9644544 4259 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (1046688033250108979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p1046688033250108979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 9640905 9644544 4273 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (317, 1), (367, 1), (2111, 1), (14488776067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p14488776067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 9640905 9644544 4283 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (961801619294208317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C5.p961801619294208317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_599
end Zelinsky.Eight
