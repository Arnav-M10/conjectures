import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2137.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p11852917 : Nat.Prime 11852917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (677, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10643919467 : Nat.Prime 10643919467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (449, 1), (11852917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p11852917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p409351 : Nat.Prime 409351 := by norm_num

theorem p4093511 : Nat.Prime 4093511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (409351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p409351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p267887546863 : Nat.Prime 267887546863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (839, 1), (4093511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p4093511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p125789 : Nat.Prime 125789 := by norm_num

theorem p32453563 : Nat.Prime 32453563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (125789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p125789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p20981 : Nat.Prime 20981 := by norm_num

theorem p263521361 : Nat.Prime 263521361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (157, 1), (20981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p20981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p4229021 : Nat.Prime 4229021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (31, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109954547 : Nat.Prime 109954547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (4229021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p4229021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17851 : Nat.Prime 17851 := by norm_num

theorem p56629 : Nat.Prime 56629 := by norm_num

theorem p10108842791 : Nat.Prime 10108842791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17851, 1), (56629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p17851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p56629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p346961 : Nat.Prime 346961 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p2838547 : Nat.Prime 2838547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (5087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p5087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2898878084430961568179 : Nat.Prime 2898878084430961568179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (61, 1), (311, 1), (1361, 1), (346961, 1), (2838547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p346961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2838547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p436343 : Nat.Prime 436343 := by norm_num

theorem p57522495949440479 : Nat.Prime 57522495949440479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (1013, 1), (1049, 1), (5639, 1), (436343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p5639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p436343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4256664700258595447 : Nat.Prime 4256664700258595447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (57522495949440479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p57522495949440479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p266221 : Nat.Prime 266221 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p180907 : Nat.Prime 180907 := by norm_num

theorem p23969453873 : Nat.Prime 23969453873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (13, 2), (180907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p180907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172176782351514760207 : Nat.Prime 172176782351514760207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1499, 1), (266221, 1), (23969453873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p266221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p23969453873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p49783 : Nat.Prime 49783 := by norm_num

theorem p233780969 : Nat.Prime 233780969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (587, 1), (49783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p49783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p334777 : Nat.Prime 334777 := by norm_num

theorem p2368212499 : Nat.Prime 2368212499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (131, 1), (334777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p334777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p463003 : Nat.Prime 463003 := by norm_num

theorem p171439 : Nat.Prime 171439 := by norm_num

theorem p776987 : Nat.Prime 776987 := by norm_num

theorem p266411748587 : Nat.Prime 266411748587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (171439, 1), (776987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p171439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p776987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18009018069329907107 : Nat.Prime 18009018069329907107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (463003, 1), (266411748587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p463003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p266411748587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p89659807 : Nat.Prime 89659807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (131, 1), (3083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2960937212338703326247 : Nat.Prime 2960937212338703326247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (71, 1), (103, 1), (139, 1), (607, 1), (3823, 1), (89659807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p89659807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p99223 : Nat.Prime 99223 := by norm_num

theorem p19360317124856293 : Nat.Prime 19360317124856293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (31, 1), (41, 1), (107, 1), (541, 1), (99223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p99223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1587546004238216027 : Nat.Prime 1587546004238216027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (19360317124856293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p19360317124856293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p36809 : Nat.Prime 36809 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p232523 : Nat.Prime 232523 := by norm_num

theorem p775696729 : Nat.Prime 775696729 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (139, 1), (232523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p232523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4919468655319 : Nat.Prime 4919468655319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (151, 1), (775696729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p775696729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6881067425878208699 : Nat.Prime 6881067425878208699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (36809, 1), (4919468655319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p36809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p4919468655319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p488256782257 : Nat.Prime 488256782257 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (73, 1), (2711, 1), (5711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p5711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p176358349751228401 : Nat.Prime 176358349751228401 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 2), (7, 1), (43, 1), (488256782257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p488256782257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1763583497512284011 : Nat.Prime 1763583497512284011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (176358349751228401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p176358349751228401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p6803 : Nat.Prime 6803 := by norm_num

theorem p1605509 : Nat.Prime 1605509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (6803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p6803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p847708753 : Nat.Prime 847708753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (1605509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p1605509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3922026024969321631 : Nat.Prime 3922026024969321631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (163, 1), (349, 1), (2711, 1), (847708753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p847708753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p12107 : Nat.Prime 12107 := by norm_num

theorem p9587 : Nat.Prime 9587 := by norm_num

theorem p1898227 : Nat.Prime 1898227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (9587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p9587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p239802103 : Nat.Prime 239802103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (29, 1), (61, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p246473 : Nat.Prime 246473 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p10365011 : Nat.Prime 10365011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (491, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4622794907 : Nat.Prime 4622794907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (10365011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p10365011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3078346694389786339141 : Nat.Prime 3078346694389786339141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (1217, 1), (246473, 1), (4622794907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p246473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p4622794907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p216757 : Nat.Prime 216757 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p79379 : Nat.Prime 79379 := by norm_num

theorem p30796829389 : Nat.Prime 30796829389 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (13, 1), (829, 1), (79379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p79379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p15173 : Nat.Prime 15173 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p249671 : Nat.Prime 249671 := by norm_num

theorem p10503159629 : Nat.Prime 10503159629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (809, 1), (249671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p249671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33147803738569937 : Nat.Prime 33147803738569937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (15173, 1), (10503159629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p15173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p10503159629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p7070731 : Nat.Prime 7070731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (4447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p4447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p352367 : Nat.Prime 352367 := by norm_num

theorem p317701 : Nat.Prime 317701 := by norm_num

theorem p18426659 : Nat.Prime 18426659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (317701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p317701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25971786207413 : Nat.Prime 25971786207413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (352367, 1), (18426659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p352367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p18426659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p61417 : Nat.Prime 61417 := by norm_num

theorem p18302267 : Nat.Prime 18302267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (61417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p61417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p251857 : Nat.Prime 251857 := by norm_num

theorem p1511143 : Nat.Prime 1511143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (251857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p251857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p345181328633 : Nat.Prime 345181328633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (4079, 1), (1511143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p1511143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101081613440894576177 : Nat.Prime 101081613440894576177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (18302267, 1), (345181328633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p18302267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p345181328633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p29508421 : Nat.Prime 29508421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (151, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p7209757 : Nat.Prime 7209757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (241, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201873197 : Nat.Prime 201873197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (7209757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p7209757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83397429999687119 : Nat.Prime 83397429999687119 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (29508421, 1), (201873197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p29508421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p201873197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2501922899990613571 : Nat.Prime 2501922899990613571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (83397429999687119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p83397429999687119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25019228999906135711 : Nat.Prime 25019228999906135711 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (2501922899990613571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2501922899990613571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126733 : Nat.Prime 126733 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p2521499 : Nat.Prime 2521499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (389, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75644971 : Nat.Prime 75644971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (2521499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2521499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p332976169 : Nat.Prime 332976169 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (7, 3), (97, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p76379 : Nat.Prime 76379 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p9338312101 : Nat.Prime 9338312101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (563, 1), (4253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p4253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p535387 : Nat.Prime 535387 := by norm_num

theorem p28910899 : Nat.Prime 28910899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (535387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p535387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p4626050162597 : Nat.Prime 4626050162597 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (29, 1), (53, 1), (137, 1), (1217, 1), (4513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p4513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111025203902329 : Nat.Prime 111025203902329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (4626050162597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p4626050162597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p50329 : Nat.Prime 50329 := by norm_num

theorem p119101 : Nat.Prime 119101 := by norm_num

theorem p1222823782717 : Nat.Prime 1222823782717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (50329, 1), (119101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p50329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p119101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2137.C7
namespace Lp3_5_23_53_2137
theorem r4099 : Closed 39075045 39097344 4099 := by
  apply close_record _ _ _ [(3, 2), (10643919467, 1), (267887546863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p10643919467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p267887546863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 39075045 39097344 4127 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (2467, 1), (32453563, 1), (263521361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p32453563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p263521361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 39075045 39097344 4129 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (137, 1), (109954547, 1), (10108842791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p109954547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p10108842791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 39075045 39097344 4133 := by
  apply close_record _ _ _ [(3, 2), (2898878084430961568179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2898878084430961568179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4139 : Closed 39075045 39097344 4139 := by
  apply close_record _ _ _ [(3, 2), (683, 1), (4256664700258595447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p4256664700258595447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 39075045 39097344 4153 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (172176782351514760207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p172176782351514760207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 39075045 39097344 4157 := by
  apply close_record _ _ _ [(3, 2), (5297, 1), (233780969, 1), (2368212499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p233780969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2368212499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 39075045 39097344 4159 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (18009018069329907107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p18009018069329907107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 39075045 39097344 4177 := by
  apply close_record _ _ _ [(3, 2), (2960937212338703326247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2960937212338703326247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4217 : Closed 39075045 39097344 4217 := by
  apply close_record _ _ _ [(3, 2), (1901, 1), (1587546004238216027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p1587546004238216027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 39075045 39097344 4219 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (6881067425878208699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p6881067425878208699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 39075045 39097344 4229 := by
  apply close_record _ _ _ [(3, 2), (1721, 1), (1763583497512284011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p1763583497512284011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 39075045 39097344 4243 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (3922026024969321631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3922026024969321631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 39075045 39097344 4253 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (12107, 1), (1898227, 1), (239802103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p12107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p1898227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p239802103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 39075045 39097344 4259 := by
  apply close_record _ _ _ [(3, 2), (3078346694389786339141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3078346694389786339141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4273 : Closed 39075045 39097344 4273 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (2027, 1), (216757, 1), (30796829389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p216757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p30796829389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 39075045 39097344 4283 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4943, 1), (33147803738569937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p33147803738569937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 39075045 39097344 4289 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (7070731, 1), (25971786207413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p7070731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p25971786207413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 39075045 39097344 4297 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (101081613440894576177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p101081613440894576177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 39075045 39097344 4327 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (25019228999906135711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p25019228999906135711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 39075045 39097344 4337 := by
  apply close_record _ _ _ [(3, 2), (126733, 1), (75644971, 1), (332976169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p126733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p75644971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p332976169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 39075045 39097344 4339 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (6427, 1), (76379, 1), (9338312101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p6427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p76379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p9338312101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 39075045 39097344 4349 := by
  apply close_record _ _ _ [(3, 2), (28910899, 1), (111025203902329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p28910899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p111025203902329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 39075045 39097344 4357 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (2239, 1), (3643, 1), (1222823782717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C7.p1222823782717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2137
end Zelinsky.Eight
