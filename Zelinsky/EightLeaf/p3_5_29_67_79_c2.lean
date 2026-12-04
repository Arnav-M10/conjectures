import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_67_79.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p62520743 : Nat.Prime 62520743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (463, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p723181 : Nat.Prime 723181 := by norm_num

theorem p10374754627 : Nat.Prime 10374754627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (797, 1), (723181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p723181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1166903 : Nat.Prime 1166903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29, 1), (31, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19087 : Nat.Prime 19087 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p62303 : Nat.Prime 62303 := by norm_num

theorem p1246061 : Nat.Prime 1246061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (62303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p62303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p142701397843 : Nat.Prime 142701397843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19087, 1), (1246061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p19087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p1246061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p570805591373 : Nat.Prime 570805591373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (142701397843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p142701397843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14533 : Nat.Prime 14533 := by norm_num

theorem p1005761 : Nat.Prime 1005761 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p46085477 : Nat.Prime 46085477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (97, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p90697 : Nat.Prime 90697 := by norm_num

theorem p158201 : Nat.Prime 158201 := by norm_num

theorem p475907 : Nat.Prime 475907 := by norm_num

theorem p2855443 : Nat.Prime 2855443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (475907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p475907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p202931 : Nat.Prime 202931 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p8624201 : Nat.Prime 8624201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (13, 1), (31, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17248403 : Nat.Prime 17248403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8624201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p8624201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41810128873 : Nat.Prime 41810128873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (101, 1), (17248403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p17248403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p19991 : Nat.Prime 19991 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1820303 : Nat.Prime 1820303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (97, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p262123633 : Nat.Prime 262123633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (1820303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p1820303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10480227094607 : Nat.Prime 10480227094607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19991, 1), (262123633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p19991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p262123633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83841816756857 : Nat.Prime 83841816756857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10480227094607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p10480227094607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p555189353 : Nat.Prime 555189353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139, 1), (239, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146849804625913 : Nat.Prime 146849804625913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (103, 1), (107, 1), (555189353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p555189353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36749 : Nat.Prime 36749 := by norm_num

theorem p11906677 : Nat.Prime 11906677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (36749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p36749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p857945089 : Nat.Prime 857945089 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 10), (3, 3), (7, 1), (11, 1), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p735499804209066217 : Nat.Prime 735499804209066217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11906677, 1), (857945089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p11906677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p857945089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p84061 : Nat.Prime 84061 := by norm_num

theorem p7049859827 : Nat.Prime 7049859827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (2207, 1), (84061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p84061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32322874121372993 : Nat.Prime 32322874121372993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (71, 1), (1009, 1), (7049859827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p7049859827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p247554233 : Nat.Prime 247554233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (151, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p3035273837 : Nat.Prime 3035273837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (37, 1), (571, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p107563 : Nat.Prime 107563 := by norm_num

theorem p918679 : Nat.Prime 918679 := by norm_num

theorem p385845181 : Nat.Prime 385845181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (918679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p918679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p75913 : Nat.Prime 75913 := by norm_num

theorem p328543 : Nat.Prime 328543 := by norm_num

theorem p797353741626599519 : Nat.Prime 797353741626599519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (2719, 1), (5879, 1), (75913, 1), (328543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p5879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p75913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p328543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p41131 : Nat.Prime 41131 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p274457 : Nat.Prime 274457 := by norm_num

theorem p2383384589 : Nat.Prime 2383384589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (167, 1), (274457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p274457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9929 : Nat.Prime 9929 := by norm_num

theorem p13007 : Nat.Prime 13007 := by norm_num

theorem p403321057 : Nat.Prime 403321057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17, 1), (19, 1), (13007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p13007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72597790261 : Nat.Prime 72597790261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (403321057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p403321057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p871173483133 : Nat.Prime 871173483133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (72597790261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p72597790261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86341 : Nat.Prime 86341 := by norm_num

theorem p3453641 : Nat.Prime 3453641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (86341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p86341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p15619 : Nat.Prime 15619 := by norm_num

theorem p4256958451 : Nat.Prime 4256958451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (23, 1), (79, 1), (15619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p15619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p63589 : Nat.Prime 63589 := by norm_num

theorem p321193 : Nat.Prime 321193 := by norm_num

theorem p873150982257321917 : Nat.Prime 873150982257321917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (241, 1), (727, 1), (63589, 1), (321193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p63589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p321193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p25968989 : Nat.Prime 25968989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1997, 1), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p539713 : Nat.Prime 539713 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p139169 : Nat.Prime 139169 := by norm_num

theorem p838354057 : Nat.Prime 838354057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (251, 1), (139169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p139169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40240994737 : Nat.Prime 40240994737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (838354057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p838354057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p247657666621 : Nat.Prime 247657666621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13, 2), (577, 1), (6047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p6047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p748499 : Nat.Prime 748499 := by norm_num

theorem p711074051 : Nat.Prime 711074051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (19, 1), (748499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p748499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p670147 : Nat.Prime 670147 := by norm_num

theorem p1293383711 : Nat.Prime 1293383711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (193, 1), (670147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p670147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p222883 : Nat.Prime 222883 := by norm_num

theorem p542497223 : Nat.Prime 542497223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1217, 1), (222883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p222883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10849944461 : Nat.Prime 10849944461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (542497223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p542497223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p282098555987 : Nat.Prime 282098555987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (10849944461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p10849944461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p20903 : Nat.Prime 20903 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p14479 : Nat.Prime 14479 := by norm_num

theorem p1529416771 : Nat.Prime 1529416771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (503, 1), (14479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p14479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126433 : Nat.Prime 126433 := by norm_num

theorem p299059 : Nat.Prime 299059 := by norm_num

theorem p12833129 : Nat.Prime 12833129 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (7, 1), (11, 1), (83, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7675725451223 : Nat.Prime 7675725451223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (299059, 1), (12833129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p299059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p12833129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p862907 : Nat.Prime 862907 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p717979 : Nat.Prime 717979 := by norm_num

theorem p1674327029 : Nat.Prime 1674327029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (53, 1), (717979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p717979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1135193725663 : Nat.Prime 1135193725663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113, 1), (1674327029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p1674327029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_79.C2
namespace Lp3_5_29_67_79
theorem r1049 : Closed 2302455 2306304 1049 := by
  apply close_record _ _ _ [(3, 2), (62520743, 1), (10374754627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p62520743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p10374754627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 2302455 2306304 1063 := by
  apply close_record _ _ _ [(3, 2), (1166903, 1), (570805591373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p1166903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p570805591373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 2302455 2306304 1069 := by
  apply close_record _ _ _ [(3, 2), (14533, 1), (1005761, 1), (46085477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p14533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p1005761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p46085477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 2302455 2306304 1087 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (90697, 1), (158201, 1), (2855443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p90697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p158201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2855443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 2302455 2306304 1093 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (202931, 1), (41810128873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p202931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p41810128873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 2302455 2306304 1097 := by
  apply close_record _ _ _ [(3, 2), (8461, 1), (83841816756857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p8461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p83841816756857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 2302455 2306304 1109 := by
  apply close_record _ _ _ [(3, 2), (4937, 1), (146849804625913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p146849804625913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 2302455 2306304 1117 := by
  apply close_record _ _ _ [(3, 2), (735499804209066217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p735499804209066217, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1123 : Closed 2302455 2306304 1123 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (32322874121372993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p32322874121372993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 2302455 2306304 1129 := by
  apply close_record _ _ _ [(3, 2), (247554233, 1), (3035273837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p247554233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3035273837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 2302455 2306304 1153 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (821, 1), (107563, 1), (385845181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p107563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p385845181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 2302455 2306304 1163 := by
  apply close_record _ _ _ [(3, 2), (797353741626599519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p797353741626599519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1187 : Closed 2302455 2306304 1187 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (229, 1), (41131, 1), (2383384589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p41131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p2383384589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 2302455 2306304 1193 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (9929, 1), (871173483133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p9929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p871173483133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 2302455 2306304 1213 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (3453641, 1), (4256958451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3453641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p4256958451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 2302455 2306304 1217 := by
  apply close_record _ _ _ [(3, 2), (873150982257321917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p873150982257321917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1223 : Closed 2302455 2306304 1223 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (41, 1), (337, 1), (3907, 1), (25968989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p25968989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 2302455 2306304 1229 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (539713, 1), (40240994737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p539713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p40240994737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 2302455 2306304 1237 := by
  apply close_record _ _ _ [(3, 2), (1867, 1), (1951, 1), (247657666621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p247657666621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 2302455 2306304 1249 := by
  apply close_record _ _ _ [(3, 2), (711074051, 1), (1293383711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p711074051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p1293383711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 2302455 2306304 1259 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (107, 1), (373, 1), (282098555987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p282098555987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 2302455 2306304 1279 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (311, 1), (20903, 1), (1529416771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p20903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p1529416771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 2302455 2306304 1283 := by
  apply close_record _ _ _ [(3, 2), (126433, 1), (7675725451223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p126433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p7675725451223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1289 : Closed 2302455 2306304 1289 := by
  apply close_record _ _ _ [(3, 2), (862907, 1), (1135193725663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p862907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C2.p1135193725663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_79
end Zelinsky.Eight
