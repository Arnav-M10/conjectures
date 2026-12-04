import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2293.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p19289 : Nat.Prime 19289 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p36582813697 : Nat.Prime 36582813697 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 12), (3, 1), (11, 1), (13, 1), (109, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1338007638189553577219 : Nat.Prime 1338007638189553577219 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (31, 1), (257, 1), (19289, 1), (36582813697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p19289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p36582813697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p38047 : Nat.Prime 38047 := by norm_num

theorem p862061 : Nat.Prime 862061 := by norm_num

theorem p6896489 : Nat.Prime 6896489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (862061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p862061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1354421610097198022323 : Nat.Prime 1354421610097198022323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (331, 1), (487, 1), (593, 1), (38047, 1), (6896489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p38047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p6896489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p13928477 : Nat.Prime 13928477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (947, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111427817 : Nat.Prime 111427817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13928477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p13928477, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37002341377 : Nat.Prime 37002341377 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 10), (3, 3), (7, 2), (11, 1), (13, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1368865921011257490989 : Nat.Prime 1368865921011257490989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (111427817, 1), (37002341377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p111427817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p37002341377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p61151 : Nat.Prime 61151 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p55787 : Nat.Prime 55787 := by norm_num

theorem p349007 : Nat.Prime 349007 := by norm_num

theorem p50232738053221 : Nat.Prime 50232738053221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (55787, 1), (349007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p55787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p349007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p36887 : Nat.Prime 36887 := by norm_num

theorem p2195292919 : Nat.Prime 2195292919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (109, 1), (36887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p36887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307270759286593 : Nat.Prime 307270759286593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 7), (2195292919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2195292919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p1095326051 : Nat.Prime 1095326051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (13, 1), (67, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p240347 : Nat.Prime 240347 := by norm_num

theorem p27497619577 : Nat.Prime 27497619577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (227, 1), (240347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p240347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1264890500543 : Nat.Prime 1264890500543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (27497619577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p27497619577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p55800769 : Nat.Prime 55800769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (163, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p1783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p218292608329 : Nat.Prime 218292608329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (163, 1), (55800769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p55800769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56447849002579453 : Nat.Prime 56447849002579453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (653, 1), (218292608329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p218292608329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p34847 : Nat.Prime 34847 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1547449 : Nat.Prime 1547449 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (61, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2188092887 : Nat.Prime 2188092887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (101, 1), (1547449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p1547449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1372472510999203 : Nat.Prime 1372472510999203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (34847, 1), (2188092887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p34847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2188092887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p683437 : Nat.Prime 683437 := by norm_num

theorem p11422966019 : Nat.Prime 11422966019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (137, 1), (683437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p683437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p54091 : Nat.Prime 54091 := by norm_num

theorem p20013671 : Nat.Prime 20013671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (37, 1), (54091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p54091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123484350071 : Nat.Prime 123484350071 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (617, 1), (20013671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p20013671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p17393 : Nat.Prime 17393 := by norm_num

theorem p18311 : Nat.Prime 18311 := by norm_num

theorem p48821 : Nat.Prime 48821 := by norm_num

theorem p1412658532524711140507 : Nat.Prime 1412658532524711140507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (151, 1), (5099, 1), (17393, 1), (18311, 1), (48821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p5099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p17393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p18311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p48821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p269377 : Nat.Prime 269377 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p7451441 : Nat.Prime 7451441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (17, 1), (5479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p5479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p312960523 : Nat.Prime 312960523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (7451441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p7451441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1517478602475079 : Nat.Prime 1517478602475079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (269377, 1), (312960523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p269377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p312960523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p435881 : Nat.Prime 435881 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1914043 : Nat.Prime 1914043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (53, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14149 : Nat.Prime 14149 := by norm_num

theorem p721499 : Nat.Prime 721499 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p2926787 : Nat.Prime 2926787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (283, 1), (5171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p5171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17560723 : Nat.Prime 17560723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2926787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2926787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140239933879 : Nat.Prime 140239933879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 3), (17560723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p17560723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p10437127 : Nat.Prime 10437127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (67, 1), (3709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p496817 : Nat.Prime 496817 := by norm_num

theorem p137776656501509 : Nat.Prime 137776656501509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (127, 1), (4831, 1), (496817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p496817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p686027 : Nat.Prime 686027 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p7989187 : Nat.Prime 7989187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (359, 1), (3709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p21960931 : Nat.Prime 21960931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (773, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263531173 : Nat.Prime 263531173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (21960931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p21960931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271501 : Nat.Prime 271501 := by norm_num

theorem p226777 : Nat.Prime 226777 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p50051 : Nat.Prime 50051 := by norm_num

theorem p3938613293 : Nat.Prime 3938613293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (191, 1), (50051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p50051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5359121440479967 : Nat.Prime 5359121440479967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (226777, 1), (3938613293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p226777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3938613293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p186301 : Nat.Prime 186301 := by norm_num

theorem p114761417 : Nat.Prime 114761417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (186301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p186301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2754274009 : Nat.Prime 2754274009 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (114761417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p114761417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p174149 : Nat.Prime 174149 := by norm_num

theorem p187036027 : Nat.Prime 187036027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (179, 1), (174149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p174149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p536045253383 : Nat.Prime 536045253383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1433, 1), (187036027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p187036027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48527 : Nat.Prime 48527 := by norm_num

theorem p14266939 : Nat.Prime 14266939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (48527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p48527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p30707 : Nat.Prime 30707 := by norm_num

theorem p99183611 : Nat.Prime 99183611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (19, 1), (30707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p30707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p342441259760688419 : Nat.Prime 342441259760688419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (14266939, 1), (99183611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p14266939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p99183611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31504595897983334549 : Nat.Prime 31504595897983334549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (342441259760688419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p342441259760688419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p101279 : Nat.Prime 101279 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p13697 : Nat.Prime 13697 := by norm_num

theorem p13888759 : Nat.Prime 13888759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (13697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p13697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15138747311 : Nat.Prime 15138747311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (109, 1), (13888759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p13888759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53318668029343 : Nat.Prime 53318668029343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (587, 1), (15138747311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p15138747311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p38639 : Nat.Prime 38639 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p21341 : Nat.Prime 21341 := by norm_num

theorem p27773 : Nat.Prime 27773 := by norm_num

theorem p8147303589379 : Nat.Prime 8147303589379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (79, 1), (21341, 1), (27773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p21341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p27773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p629607326780030363 : Nat.Prime 629607326780030363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (38639, 1), (8147303589379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p38639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p8147303589379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50599 : Nat.Prime 50599 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p19001 : Nat.Prime 19001 := by norm_num

theorem p34183 : Nat.Prime 34183 := by norm_num

theorem p26071378885621 : Nat.Prime 26071378885621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (223, 1), (19001, 1), (34183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p19001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p34183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30034228476235393 : Nat.Prime 30034228476235393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (26071378885621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p26071378885621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74597 : Nat.Prime 74597 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p14009319983 : Nat.Prime 14009319983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (227, 1), (349, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20489218866576787 : Nat.Prime 20489218866576787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (173, 1), (1409, 1), (14009319983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p14009319983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p407791 : Nat.Prime 407791 := by norm_num

theorem p69221 : Nat.Prime 69221 := by norm_num

theorem p63129553 : Nat.Prime 63129553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (19, 1), (69221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p69221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p252518213 : Nat.Prime 252518213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (63129553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p63129553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p388214447832510911 : Nat.Prime 388214447832510911 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (13, 1), (29, 1), (407791, 1), (252518213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p407791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p252518213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2329286686995065467 : Nat.Prime 2329286686995065467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (388214447832510911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p388214447832510911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p79481 : Nat.Prime 79481 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1578727 : Nat.Prime 1578727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (229, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4994615452447 : Nat.Prime 4994615452447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (59, 1), (331, 1), (1578727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p1578727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2293.C1
namespace Lp3_5_23_53_2293
theorem r2617 : Closed 41927505 41952768 2617 := by
  apply close_record _ _ _ [(3, 2), (1338007638189553577219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p1338007638189553577219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2633 : Closed 41927505 41952768 2633 := by
  apply close_record _ _ _ [(3, 2), (1354421610097198022323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p1354421610097198022323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2647 : Closed 41927505 41952768 2647 := by
  apply close_record _ _ _ [(3, 2), (1368865921011257490989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p1368865921011257490989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2657 : Closed 41927505 41952768 2657 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (61151, 1), (50232738053221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p61151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p50232738053221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 41927505 41952768 2659 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (101, 1), (947, 1), (307270759286593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p307270759286593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 41927505 41952768 2663 := by
  apply close_record _ _ _ [(3, 2), (1095326051, 1), (1264890500543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p1095326051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p1264890500543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 41927505 41952768 2677 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1459, 1), (56447849002579453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p56447849002579453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 41927505 41952768 2683 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (2953, 1), (1372472510999203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p1372472510999203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 41927505 41952768 2687 := by
  apply close_record _ _ _ [(3, 2), (11422966019, 1), (123484350071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p11422966019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p123484350071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 41927505 41952768 2689 := by
  apply close_record _ _ _ [(3, 2), (1412658532524711140507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p1412658532524711140507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2693 : Closed 41927505 41952768 2693 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (5591, 1), (1517478602475079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p5591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p1517478602475079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 41927505 41952768 2699 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (2143, 1), (4447, 1), (435881, 1), (1914043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p435881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p1914043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 41927505 41952768 2707 := by
  apply close_record _ _ _ [(3, 2), (14149, 1), (721499, 1), (140239933879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p14149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p721499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p140239933879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 41927505 41952768 2713 := by
  apply close_record _ _ _ [(3, 2), (10437127, 1), (137776656501509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p10437127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p137776656501509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 41927505 41952768 2719 := by
  apply close_record _ _ _ [(3, 2), (686027, 1), (7989187, 1), (263531173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p686027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p7989187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p263531173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 41927505 41952768 2729 := by
  apply close_record _ _ _ [(3, 2), (271501, 1), (5359121440479967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p271501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p5359121440479967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 41927505 41952768 2749 := by
  apply close_record _ _ _ [(3, 2), (2754274009, 1), (536045253383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2754274009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p536045253383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 41927505 41952768 2753 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (31504595897983334549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p31504595897983334549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 41927505 41952768 2767 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (101279, 1), (53318668029343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p101279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p53318668029343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 41927505 41952768 2777 := by
  apply close_record _ _ _ [(3, 2), (2393, 1), (629607326780030363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p629607326780030363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 41927505 41952768 2789 := by
  apply close_record _ _ _ [(3, 2), (50599, 1), (30034228476235393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p50599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p30034228476235393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 41927505 41952768 2797 := by
  apply close_record _ _ _ [(3, 2), (74597, 1), (20489218866576787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p74597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p20489218866576787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 41927505 41952768 2803 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (2329286686995065467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p2329286686995065467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 41927505 41952768 2819 := by
  apply close_record _ _ _ [(3, 2), (3911, 1), (79481, 1), (4994615452447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p79481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C1.p4994615452447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2293
end Zelinsky.Eight
