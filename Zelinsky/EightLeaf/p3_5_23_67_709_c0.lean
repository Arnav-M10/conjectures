import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_709.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p14394397 : Nat.Prime 14394397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (197, 1), (6089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p6089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p479239 : Nat.Prime 479239 := by norm_num

theorem p91055411 : Nat.Prime 91055411 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (479239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p479239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p439604761 : Nat.Prime 439604761 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (577, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p14939 : Nat.Prime 14939 := by norm_num

theorem p35960533363 : Nat.Prime 35960533363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (13, 1), (127, 1), (14939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p14939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1012981 : Nat.Prime 1012981 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p99920497 : Nat.Prime 99920497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (47, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p3407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1632179 : Nat.Prime 1632179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (107, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p497839 : Nat.Prime 497839 := by norm_num

theorem p28874663 : Nat.Prime 28874663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (497839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p497839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p188514474322709 : Nat.Prime 188514474322709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1632179, 1), (28874663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p1632179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p28874663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p228103 : Nat.Prime 228103 := by norm_num

theorem p447197 : Nat.Prime 447197 := by norm_num

theorem p8431 : Nat.Prime 8431 := by norm_num

theorem p161875201 : Nat.Prime 161875201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (5, 2), (8431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p8431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p9631 : Nat.Prime 9631 := by norm_num

theorem p104711 : Nat.Prime 104711 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1375159 : Nat.Prime 1375159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (419, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5500637 : Nat.Prime 5500637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1375159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p1375159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p166417092658059511 : Nat.Prime 166417092658059511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (9631, 1), (104711, 1), (5500637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p9631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p104711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p5500637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152041 : Nat.Prime 152041 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p182689669 : Nat.Prime 182689669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (109, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5480690071 : Nat.Prime 5480690071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (182689669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p182689669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116344088827189 : Nat.Prime 116344088827189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (61, 1), (5480690071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p5480690071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p23917 : Nat.Prime 23917 := by norm_num

theorem p104278121 : Nat.Prime 104278121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (109, 1), (23917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p23917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p772283764127 : Nat.Prime 772283764127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 2), (104278121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p104278121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1241832292716217 : Nat.Prime 1241832292716217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (67, 1), (772283764127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p772283764127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p144899 : Nat.Prime 144899 := by norm_num

theorem p347297 : Nat.Prime 347297 := by norm_num

theorem p107094866918584451 : Nat.Prime 107094866918584451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (31, 1), (1373, 1), (144899, 1), (347297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p144899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p347297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31751 : Nat.Prime 31751 := by norm_num

theorem p852239 : Nat.Prime 852239 := by norm_num

theorem p103973159 : Nat.Prime 103973159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (61, 1), (852239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p852239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5614550587 : Nat.Prime 5614550587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (103973159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p103973159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58828306576986211 : Nat.Prime 58828306576986211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (31751, 1), (5614550587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p31751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p5614550587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p223243 : Nat.Prime 223243 := by norm_num

theorem p12055123 : Nat.Prime 12055123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (223243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p223243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10208832692059 : Nat.Prime 10208832692059 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (13, 1), (47, 1), (12055123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p12055123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p41221 : Nat.Prime 41221 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p13693609 : Nat.Prime 13693609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (43, 1), (4423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p4423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17482586955074509 : Nat.Prime 17482586955074509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (89, 1), (41221, 1), (13693609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p41221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p13693609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_709.C0
namespace Lp3_5_23_67_709
theorem r719 : Closed 16388535 16448256 719 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (251, 1), (14394397, 1), (91055411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p14394397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p91055411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 16388535 16448256 727 := by
  apply close_record _ _ _ [(3, 2), (439604761, 1), (35960533363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p439604761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p35960533363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 16388535 16448256 733 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (887, 1), (1012981, 1), (99920497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p1012981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p99920497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 16388535 16448256 739 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1187, 1), (188514474322709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p188514474322709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 16388535 16448256 743 := by
  apply close_record _ _ _ [(3, 2), (228103, 1), (447197, 1), (161875201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p228103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p447197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p161875201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 16388535 16448256 757 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (166417092658059511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p166417092658059511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 16388535 16448256 769 := by
  apply close_record _ _ _ [(3, 2), (152041, 1), (116344088827189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p152041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p116344088827189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 16388535 16448256 773 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (389, 1), (1241832292716217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p1241832292716217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 16388535 16448256 787 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (107094866918584451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p107094866918584451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 16388535 16448256 797 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (58828306576986211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p58828306576986211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 16388535 16448256 809 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (3191, 1), (10208832692059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p10208832692059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 16388535 16448256 823 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (17482586955074509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_709.C0.p17482586955074509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_709
end Zelinsky.Eight
