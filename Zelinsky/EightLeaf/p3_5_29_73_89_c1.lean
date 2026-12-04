import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_73_89.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p3820331561 : Nat.Prime 3820331561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1), (479, 1), (4637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p4637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1073711825882173 : Nat.Prime 1073711825882173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (211, 1), (3820331561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3820331561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p92479 : Nat.Prime 92479 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p202753 : Nat.Prime 202753 := by norm_num

theorem p2774877559 : Nat.Prime 2774877559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (2281, 1), (202753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p202753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p1286387 : Nat.Prime 1286387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (317, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p440918017 : Nat.Prime 440918017 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 13), (3, 1), (7, 1), (11, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193979392156026019 : Nat.Prime 193979392156026019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (1286387, 1), (440918017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p1286387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p440918017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6317 : Nat.Prime 6317 := by norm_num

theorem p24547 : Nat.Prime 24547 := by norm_num

theorem p310126799 : Nat.Prime 310126799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (6317, 1), (24547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p6317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p24547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8652537692101 : Nat.Prime 8652537692101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (31, 1), (310126799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p310126799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p363463 : Nat.Prime 363463 := by norm_num

theorem p718712463127 : Nat.Prime 718712463127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 2), (89, 1), (363463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p363463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p11699 : Nat.Prime 11699 := by norm_num

theorem p15383 : Nat.Prime 15383 := by norm_num

theorem p397289 : Nat.Prime 397289 := by norm_num

theorem p35339 : Nat.Prime 35339 := by norm_num

theorem p728687 : Nat.Prime 728687 := by norm_num

theorem p566523537647 : Nat.Prime 566523537647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (35339, 1), (728687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p35339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p728687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p23879 : Nat.Prime 23879 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p3139021 : Nat.Prime 3139021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (5813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p5813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1412559451 : Nat.Prime 1412559451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (3139021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3139021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p910807 : Nat.Prime 910807 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p15619 : Nat.Prime 15619 := by norm_num

theorem p5966459 : Nat.Prime 5966459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (15619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p15619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11932919 : Nat.Prime 11932919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5966459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p5966459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7195004035029047 : Nat.Prime 7195004035029047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (331, 1), (910807, 1), (11932919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p910807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p11932919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p235441 : Nat.Prime 235441 := by norm_num

theorem p4237939 : Nat.Prime 4237939 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 1), (3, 2), (235441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p235441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p769745336449 : Nat.Prime 769745336449 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 7), (3, 1), (11, 1), (43, 1), (4237939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p4237939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p38321 : Nat.Prime 38321 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p136871353 : Nat.Prime 136871353 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (17, 1), (67, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p1669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p14723 : Nat.Prime 14723 := by norm_num

theorem p288080192764067497 : Nat.Prime 288080192764067497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (37, 1), (41, 1), (101, 1), (191, 1), (2143, 1), (14723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p14723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p186271 : Nat.Prime 186271 := by norm_num

theorem p2980337 : Nat.Prime 2980337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (186271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p186271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1627264003 : Nat.Prime 1627264003 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (2980337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2980337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p52951 : Nat.Prime 52951 := by norm_num

theorem p19211 : Nat.Prime 19211 := by norm_num

theorem p2113211 : Nat.Prime 2113211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (19211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p19211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p752303117 : Nat.Prime 752303117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (2113211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2113211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13159 : Nat.Prime 13159 := by norm_num

theorem p127037 : Nat.Prime 127037 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p187187171 : Nat.Prime 187187171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (29, 1), (43, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p452161 : Nat.Prime 452161 := by norm_num

theorem p94049489 : Nat.Prime 94049489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (452161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p452161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p565813249 : Nat.Prime 565813249 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 13), (3, 1), (7, 1), (11, 1), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p319286681627278567 : Nat.Prime 319286681627278567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (94049489, 1), (565813249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p94049489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p565813249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90187 : Nat.Prime 90187 := by norm_num

theorem p112153 : Nat.Prime 112153 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p32415989 : Nat.Prime 32415989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (127, 1), (5801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p5801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p10454027 : Nat.Prime 10454027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (317, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p1499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8990463221 : Nat.Prime 8990463221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (10454027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p10454027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135989746680847 : Nat.Prime 135989746680847 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (2521, 1), (8990463221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p8990463221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p582844417 : Nat.Prime 582844417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 15), (3, 1), (7, 2), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p338780709374737369 : Nat.Prime 338780709374737369 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (3659, 1), (6619, 1), (582844417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p6619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p582844417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p16787 : Nat.Prime 16787 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p82208689 : Nat.Prime 82208689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (977, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p1753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p333969017462807 : Nat.Prime 333969017462807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (16787, 1), (82208689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p16787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p82208689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p190367 : Nat.Prime 190367 := by norm_num

theorem p844847 : Nat.Prime 844847 := by norm_num

theorem p367958464486095443 : Nat.Prime 367958464486095443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (43, 1), (719, 1), (190367, 1), (844847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p190367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p844847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23623 : Nat.Prime 23623 := by norm_num

theorem p26699 : Nat.Prime 26699 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p295344953 : Nat.Prime 295344953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 3), (37, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p590689907 : Nat.Prime 590689907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (295344953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p295344953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p188107 : Nat.Prime 188107 := by norm_num

theorem p16573 : Nat.Prime 16573 := by norm_num

theorem p1160111 : Nat.Prime 1160111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (16573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p16573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94709649946619 : Nat.Prime 94709649946619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (188107, 1), (1160111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p188107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p1160111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p24509 : Nat.Prime 24509 := by norm_num

theorem p81075773 : Nat.Prime 81075773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (827, 1), (24509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p24509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8387 : Nat.Prime 8387 := by norm_num

theorem p6239929 : Nat.Prime 6239929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (31, 1), (8387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p8387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2383652879 : Nat.Prime 2383652879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (191, 1), (6239929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p6239929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4767305759 : Nat.Prime 4767305759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (2383652879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2383652879, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_73_89.C1
namespace Lp3_5_29_73_89
theorem r457 : Closed 2826195 2838528 457 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (1073711825882173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p1073711825882173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 2826195 2838528 463 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (92479, 1), (2774877559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p92479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2774877559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 2826195 2838528 467 := by
  apply close_record _ _ _ [(3, 2), (193979392156026019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p193979392156026019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r479 : Closed 2826195 2838528 479 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (229, 1), (8652537692101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p8652537692101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 2826195 2838528 487 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (2693, 1), (718712463127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p718712463127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 2826195 2838528 499 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (1097, 1), (2129, 1), (11699, 1), (15383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p11699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p15383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 2826195 2838528 503 := by
  apply close_record _ _ _ [(3, 2), (397289, 1), (566523537647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p397289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p566523537647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 2826195 2838528 509 := by
  apply close_record _ _ _ [(3, 2), (6833, 1), (23879, 1), (1412559451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p6833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p23879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p1412559451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 2826195 2838528 547 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (7195004035029047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p7195004035029047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 2826195 2838528 557 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (5051, 1), (769745336449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p5051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p769745336449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 2826195 2838528 563 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3163, 1), (38321, 1), (136871353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p38321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p136871353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 2826195 2838528 569 := by
  apply close_record _ _ _ [(3, 2), (288080192764067497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p288080192764067497, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r577 : Closed 2826195 2838528 577 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (31, 1), (311, 1), (821, 1), (1627264003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p1627264003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 2826195 2838528 587 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (179, 1), (52951, 1), (752303117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p52951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p752303117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 2826195 2838528 593 := by
  apply close_record _ _ _ [(3, 2), (13159, 1), (127037, 1), (187187171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p13159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p127037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p187187171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 2826195 2838528 599 := by
  apply close_record _ _ _ [(3, 2), (319286681627278567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p319286681627278567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r607 : Closed 2826195 2838528 607 := by
  apply close_record _ _ _ [(3, 2), (90187, 1), (112153, 1), (32415989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p90187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p112153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p32415989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 2826195 2838528 613 := by
  apply close_record _ _ _ [(3, 2), (2459, 1), (135989746680847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p135989746680847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 2826195 2838528 617 := by
  apply close_record _ _ _ [(3, 2), (338780709374737369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p338780709374737369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r619 : Closed 2826195 2838528 619 := by
  apply close_record _ _ _ [(3, 2), (1021, 1), (333969017462807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p333969017462807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 2826195 2838528 643 := by
  apply close_record _ _ _ [(3, 2), (367958464486095443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p367958464486095443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r647 : Closed 2826195 2838528 647 := by
  apply close_record _ _ _ [(3, 2), (23623, 1), (26699, 1), (590689907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p23623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p26699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p590689907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 2826195 2838528 653 := by
  apply close_record _ _ _ [(3, 2), (4007, 1), (94709649946619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p94709649946619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 2826195 2838528 659 := by
  apply close_record _ _ _ [(3, 2), (81075773, 1), (4767305759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p81075773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C1.p4767305759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_89
end Zelinsky.Eight
