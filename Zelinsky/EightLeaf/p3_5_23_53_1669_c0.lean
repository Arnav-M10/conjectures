import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1669.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p34949 : Nat.Prime 34949 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p417227 : Nat.Prime 417227 := by norm_num

theorem p8344541 : Nat.Prime 8344541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (417227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p417227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p25423373 : Nat.Prime 25423373 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (23, 1), (29, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p27431 : Nat.Prime 27431 := by norm_num

theorem p77611 : Nat.Prime 77611 := by norm_num

theorem p249229 : Nat.Prime 249229 := by norm_num

theorem p2117075713231855111 : Nat.Prime 2117075713231855111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (27431, 1), (77611, 1), (249229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p27431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p77611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p249229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p39703 : Nat.Prime 39703 := by norm_num

theorem p1349903 : Nat.Prime 1349903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (39703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p39703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p375169 : Nat.Prime 375169 := by norm_num

theorem p134310503 : Nat.Prime 134310503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (375169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p375169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p543887 : Nat.Prime 543887 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p2424691 : Nat.Prime 2424691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2221016957 : Nat.Prime 2221016957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (229, 1), (2424691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2424691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26575609493220899 : Nat.Prime 26575609493220899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (543887, 1), (2221016957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p543887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2221016957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p318907313918650789 : Nat.Prime 318907313918650789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (26575609493220899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p26575609493220899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3189073139186507891 : Nat.Prime 3189073139186507891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (318907313918650789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p318907313918650789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2326903 : Nat.Prime 2326903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (43, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8161 : Nat.Prime 8161 := by norm_num

theorem p47170008731 : Nat.Prime 47170008731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (173, 1), (257, 1), (8161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p8161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p219520069652380187 : Nat.Prime 219520069652380187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2326903, 1), (47170008731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2326903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p47170008731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20899 : Nat.Prime 20899 := by norm_num

theorem p63737 : Nat.Prime 63737 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p408607 : Nat.Prime 408607 := by norm_num

theorem p2451643 : Nat.Prime 2451643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (408607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p408607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4795413709 : Nat.Prime 4795413709 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (163, 1), (2451643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2451643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p574891270320651225031 : Nat.Prime 574891270320651225031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (20899, 1), (63737, 1), (4795413709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p20899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p63737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p4795413709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p151813 : Nat.Prime 151813 := by norm_num

theorem p3643513 : Nat.Prime 3643513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (151813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p151813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1558498111699 : Nat.Prime 1558498111699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (6481, 1), (3643513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p6481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3643513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p414968824217199139 : Nat.Prime 414968824217199139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (199, 1), (223, 1), (1558498111699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p1558498111699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29191 : Nat.Prime 29191 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p2739559 : Nat.Prime 2739559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (563, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35977 : Nat.Prime 35977 := by norm_num

theorem p170890751 : Nat.Prime 170890751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (19, 1), (35977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p35977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p7321829 : Nat.Prime 7321829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (137, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p96907 : Nat.Prime 96907 := by norm_num

theorem p113768819 : Nat.Prime 113768819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (587, 1), (96907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p96907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13444061341231 : Nat.Prime 13444061341231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (101, 1), (113768819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p113768819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80664368047387 : Nat.Prime 80664368047387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13444061341231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p13444061341231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p439891 : Nat.Prime 439891 := by norm_num

theorem p228743321 : Nat.Prime 228743321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (439891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p439891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1003454860455937 : Nat.Prime 1003454860455937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 2), (7, 1), (17, 1), (228743321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p228743321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14526012559960144013 : Nat.Prime 14526012559960144013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (47, 1), (1003454860455937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p1003454860455937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p280751 : Nat.Prime 280751 := by norm_num

theorem p10909 : Nat.Prime 10909 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p6548999 : Nat.Prime 6548999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (53, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p1993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2153292926942741 : Nat.Prime 2153292926942741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (137, 1), (10909, 1), (6548999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p10909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p6548999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p346793 : Nat.Prime 346793 := by norm_num

theorem p47981 : Nat.Prime 47981 := by norm_num

theorem p117457489 : Nat.Prime 117457489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (17, 1), (47981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p47981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1244279 : Nat.Prime 1244279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (31, 1), (47, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p1687643 : Nat.Prime 1687643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (41, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p1871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3375287 : Nat.Prime 3375287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1687643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p1687643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67357227373 : Nat.Prime 67357227373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1663, 1), (3375287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3375287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p123923 : Nat.Prime 123923 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p1597289 : Nat.Prime 1597289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1849051 : Nat.Prime 1849051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p7465957 : Nat.Prime 7465957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (677, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p169103926051 : Nat.Prime 169103926051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (151, 1), (7465957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p7465957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7102364894143 : Nat.Prime 7102364894143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (169103926051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p169103926051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4199571542987602757 : Nat.Prime 4199571542987602757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (83, 1), (137, 1), (7102364894143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p7102364894143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p1151431 : Nat.Prime 1151431 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (5483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p5483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179549 : Nat.Prime 179549 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p10154789 : Nat.Prime 10154789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1), (5413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p5413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54698466304831 : Nat.Prime 54698466304831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (179549, 1), (10154789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p179549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p10154789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p546984663048311 : Nat.Prime 546984663048311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (54698466304831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p54698466304831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p41687 : Nat.Prime 41687 := by norm_num

theorem p113011 : Nat.Prime 113011 := by norm_num

theorem p757693 : Nat.Prime 757693 := by norm_num

theorem p7576931 : Nat.Prime 7576931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (757693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p757693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3212604045738861031 : Nat.Prime 3212604045738861031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (41687, 1), (113011, 1), (7576931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p41687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p113011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p7576931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p152953 : Nat.Prime 152953 := by norm_num

theorem p10706711 : Nat.Prime 10706711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (152953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p152953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21413423 : Nat.Prime 21413423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10706711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p10706711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3167787922036487 : Nat.Prime 3167787922036487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1613, 1), (6551, 1), (21413423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p6551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p21413423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1070712317648332607 : Nat.Prime 1070712317648332607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (3167787922036487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3167787922036487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p638081923 : Nat.Prime 638081923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (293, 1), (4373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p4373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p10809228697 : Nat.Prime 10809228697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (29, 1), (151, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1016067497519 : Nat.Prime 1016067497519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (10809228697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p10809228697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p165947 : Nat.Prime 165947 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p185796629 : Nat.Prime 185796629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (761, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2034937950715759 : Nat.Prime 2034937950715759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (165947, 1), (185796629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p165947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p185796629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1428526441402462819 : Nat.Prime 1428526441402462819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (2034937950715759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2034937950715759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p23909681 : Nat.Prime 23909681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (31, 2), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p93377 : Nat.Prime 93377 := by norm_num

theorem p1405884113 : Nat.Prime 1405884113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (941, 1), (93377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p93377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7691 : Nat.Prime 7691 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p3251069 : Nat.Prime 3251069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (373, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p26891257177 : Nat.Prime 26891257177 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (7, 1), (47, 1), (227, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p1667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p207869 : Nat.Prime 207869 := by norm_num

theorem p26953 : Nat.Prime 26953 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p20127708511 : Nat.Prime 20127708511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (1307, 1), (5641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p5641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3255012764981899 : Nat.Prime 3255012764981899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (26953, 1), (20127708511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p26953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p20127708511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p25391 : Nat.Prime 25391 := by norm_num

theorem p268507 : Nat.Prime 268507 := by norm_num

theorem p129163373740749697 : Nat.Prime 129163373740749697 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (103, 1), (479, 1), (25391, 1), (268507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p25391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p268507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1669.C0
namespace Lp3_5_23_53_1669
theorem r2287 : Closed 30517665 30531072 2287 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (34949, 1), (8344541, 1), (25423373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p34949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p8344541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p25423373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 30517665 30531072 2293 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (2117075713231855111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2117075713231855111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 30517665 30531072 2297 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (59, 1), (1187, 1), (1349903, 1), (134310503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p1349903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p134310503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 30517665 30531072 2309 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (3189073139186507891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3189073139186507891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 30517665 30531072 2339 := by
  apply close_record _ _ _ [(3, 2), (2579, 1), (219520069652380187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p219520069652380187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 30517665 30531072 2357 := by
  apply close_record _ _ _ [(3, 2), (574891270320651225031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p574891270320651225031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2377 : Closed 30517665 30531072 2377 := by
  apply close_record _ _ _ [(3, 2), (1409, 1), (414968824217199139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p414968824217199139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 30517665 30531072 2383 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (29191, 1), (2739559, 1), (170890751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p29191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2739559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p170890751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 30517665 30531072 2389 := by
  apply close_record _ _ _ [(3, 2), (7321829, 1), (80664368047387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p7321829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p80664368047387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 30517665 30531072 2399 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (14526012559960144013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p14526012559960144013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 30517665 30531072 2417 := by
  apply close_record _ _ _ [(3, 2), (280751, 1), (2153292926942741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p280751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p2153292926942741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 30517665 30531072 2423 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (73, 1), (3463, 1), (346793, 1), (117457489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p346793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p117457489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 30517665 30531072 2437 := by
  apply close_record _ _ _ [(3, 2), (7333, 1), (1244279, 1), (67357227373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p7333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p1244279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p67357227373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 30517665 30531072 2447 := by
  apply close_record _ _ _ [(3, 2), (1693, 1), (123923, 1), (1597289, 1), (1849051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p123923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p1597289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p1849051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 30517665 30531072 2459 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (4199571542987602757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p4199571542987602757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 30517665 30531072 2467 := by
  apply close_record _ _ _ [(3, 2), (1151431, 1), (546984663048311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p1151431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p546984663048311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 30517665 30531072 2473 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (3212604045738861031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3212604045738861031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 30517665 30531072 2477 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (1070712317648332607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p1070712317648332607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 30517665 30531072 2503 := by
  apply close_record _ _ _ [(3, 2), (638081923, 1), (1016067497519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p638081923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p1016067497519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 30517665 30531072 2539 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (1428526441402462819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p1428526441402462819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 30517665 30531072 2543 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (463, 1), (23909681, 1), (1405884113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p23909681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p1405884113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 30517665 30531072 2549 := by
  apply close_record _ _ _ [(3, 2), (7691, 1), (3251069, 1), (26891257177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p7691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3251069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p26891257177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 30517665 30531072 2557 := by
  apply close_record _ _ _ [(3, 2), (207869, 1), (3255012764981899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p207869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3255012764981899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 30517665 30531072 2579 := by
  apply close_record _ _ _ [(3, 2), (73, 2), (129163373740749697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C0.p129163373740749697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1669
end Zelinsky.Eight
