import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_397.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p172331 : Nat.Prime 172331 := by norm_num

theorem p439541 : Nat.Prime 439541 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p36099001 : Nat.Prime 36099001 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 3), (3, 3), (5, 3), (7, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16406246554617414427 : Nat.Prime 16406246554617414427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (172331, 1), (439541, 1), (36099001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p172331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p439541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p36099001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3670879 : Nat.Prime 3670879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 2), (29, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44050549 : Nat.Prime 44050549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3670879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3670879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p438899 : Nat.Prime 438899 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p2407417 : Nat.Prime 2407417 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 2), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6339677483299 : Nat.Prime 6339677483299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (438899, 1), (2407417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p438899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2407417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p18671 : Nat.Prime 18671 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p13861363 : Nat.Prime 13861363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 2), (41, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p57049219 : Nat.Prime 57049219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (43, 1), (79, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p176809 : Nat.Prime 176809 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p62588893 : Nat.Prime 62588893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (101, 1), (113, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p625888931 : Nat.Prime 625888931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (62588893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p62588893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2741393517781 : Nat.Prime 2741393517781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (73, 1), (625888931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p625888931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p93563 : Nat.Prime 93563 := by norm_num

theorem p1122757 : Nat.Prime 1122757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (93563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p93563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p11831 : Nat.Prime 11831 := by norm_num

theorem p3572963 : Nat.Prime 3572963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (11831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p11831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41746499693 : Nat.Prime 41746499693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (127, 1), (3572963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3572963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p320267 : Nat.Prime 320267 := by norm_num

theorem p20143 : Nat.Prime 20143 := by norm_num

theorem p1450297 : Nat.Prime 1450297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (20143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p20143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p17167 : Nat.Prime 17167 := by norm_num

theorem p612930569 : Nat.Prime 612930569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4463, 1), (17167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p17167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p25117 : Nat.Prime 25117 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p252115051 : Nat.Prime 252115051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (47, 1), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p285241167028754862169 : Nat.Prime 285241167028754862169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (67, 1), (109, 1), (257, 1), (25117, 1), (252115051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p25117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p252115051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p66413 : Nat.Prime 66413 := by norm_num

theorem p346393 : Nat.Prime 346393 := by norm_num

theorem p66438435116393 : Nat.Prime 66438435116393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 2), (66413, 1), (346393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p66413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p346393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p290137 : Nat.Prime 290137 := by norm_num

theorem p22630687 : Nat.Prime 22630687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (290137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p290137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p55501 : Nat.Prime 55501 := by norm_num

theorem p2220041 : Nat.Prime 2220041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (55501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p55501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13320247 : Nat.Prime 13320247 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (2220041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2220041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12676665945949 : Nat.Prime 12676665945949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (71, 1), (1117, 1), (13320247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p13320247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29663 : Nat.Prime 29663 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p76907 : Nat.Prime 76907 := by norm_num

theorem p1386903039286199 : Nat.Prime 1386903039286199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (37, 1), (823, 1), (6043, 1), (76907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p6043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p76907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59053 : Nat.Prime 59053 := by norm_num

theorem p848149 : Nat.Prime 848149 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p2812553 : Nat.Prime 2812553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (239, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p1471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1126950451537488329 : Nat.Prime 1126950451537488329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59053, 1), (848149, 1), (2812553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p59053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p848149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2812553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449011 : Nat.Prime 449011 := by norm_num

theorem p65287 : Nat.Prime 65287 := by norm_num

theorem p2350333 : Nat.Prime 2350333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (65287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p65287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6331952223979 : Nat.Prime 6331952223979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (449011, 1), (2350333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p449011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2350333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41453822197474549873 : Nat.Prime 41453822197474549873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (17, 1), (71, 1), (113, 1), (6331952223979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p6331952223979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74941 : Nat.Prime 74941 := by norm_num

theorem p980491 : Nat.Prime 980491 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p11369573 : Nat.Prime 11369573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (109, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22739147 : Nat.Prime 22739147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11369573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p11369573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3956611579 : Nat.Prime 3956611579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (22739147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p22739147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2454871 : Nat.Prime 2454871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (43, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8009 : Nat.Prime 8009 := by norm_num

theorem p39623 : Nat.Prime 39623 := by norm_num

theorem p1269362429 : Nat.Prime 1269362429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8009, 1), (39623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p8009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p39623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129474967759 : Nat.Prime 129474967759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (1269362429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p1269362429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11827 : Nat.Prime 11827 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p13791251 : Nat.Prime 13791251 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 4), (11, 1), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1790307523 : Nat.Prime 1790307523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (107, 1), (179, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p995801 : Nat.Prime 995801 := by norm_num

theorem p15794352987807131 : Nat.Prime 15794352987807131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (173, 1), (503, 1), (1657, 1), (995801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p995801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94766117926842787 : Nat.Prime 94766117926842787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (15794352987807131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p15794352987807131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1080419 : Nat.Prime 1080419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (43, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16063 : Nat.Prime 16063 := by norm_num

theorem p22166941 : Nat.Prime 22166941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (16063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p16063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p766386695304929 : Nat.Prime 766386695304929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1080419, 1), (22166941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p1080419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p22166941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p213055501294770263 : Nat.Prime 213055501294770263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (766386695304929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p766386695304929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p39841 : Nat.Prime 39841 := by norm_num

theorem p467651 : Nat.Prime 467651 := by norm_num

theorem p149053467929 : Nat.Prime 149053467929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (39841, 1), (467651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p39841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p467651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p298106935859 : Nat.Prime 298106935859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149053467929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p149053467929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p596213871719 : Nat.Prime 596213871719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (298106935859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p298106935859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2481847559527246921 : Nat.Prime 2481847559527246921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (31, 1), (373, 1), (596213871719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p596213871719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_397.C14
namespace Lp3_5_23_59_397
theorem r6199 : Closed 8080935 8084736 6199 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (16406246554617414427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p16406246554617414427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6203 : Closed 8080935 8084736 6203 := by
  apply close_record _ _ _ [(3, 2), (44050549, 1), (6339677483299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p44050549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p6339677483299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6217 : Closed 8080935 8084736 6217 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (18671, 1), (13861363, 1), (57049219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p18671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p13861363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p57049219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6229 : Closed 8080935 8084736 6229 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (83, 1), (176809, 1), (2741393517781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p176809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2741393517781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6247 : Closed 8080935 8084736 6247 := by
  apply close_record _ _ _ [(3, 2), (6043, 1), (1122757, 1), (41746499693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p6043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p1122757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p41746499693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6263 : Closed 8080935 8084736 6263 := by
  apply close_record _ _ _ [(3, 2), (320267, 1), (1450297, 1), (612930569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p320267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p1450297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p612930569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6269 : Closed 8080935 8084736 6269 := by
  apply close_record _ _ _ [(3, 2), (285241167028754862169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p285241167028754862169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6277 : Closed 8080935 8084736 6277 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (3779, 1), (66438435116393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p66438435116393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6287 : Closed 8080935 8084736 6287 := by
  apply close_record _ _ _ [(3, 2), (22630687, 1), (12676665945949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p22630687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p12676665945949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6299 : Closed 8080935 8084736 6299 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29663, 1), (1386903039286199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p29663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p1386903039286199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6317 : Closed 8080935 8084736 6317 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (1126950451537488329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p1126950451537488329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6323 : Closed 8080935 8084736 6323 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41453822197474549873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p41453822197474549873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6329 : Closed 8080935 8084736 6329 := by
  apply close_record _ _ _ [(3, 2), (74941, 1), (980491, 1), (3956611579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p74941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p980491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3956611579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6337 : Closed 8080935 8084736 6337 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (131, 1), (2454871, 1), (129474967759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2454871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p129474967759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6343 : Closed 8080935 8084736 6343 := by
  apply close_record _ _ _ [(3, 2), (11827, 1), (13791251, 1), (1790307523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p11827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p13791251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p1790307523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6359 : Closed 8080935 8084736 6359 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (163, 1), (94766117926842787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p94766117926842787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6367 : Closed 8080935 8084736 6367 := by
  apply close_record _ _ _ [(3, 2), (1381, 1), (213055501294770263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p213055501294770263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6379 : Closed 8080935 8084736 6379 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (2481847559527246921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C14.p2481847559527246921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_397
end Zelinsky.Eight
