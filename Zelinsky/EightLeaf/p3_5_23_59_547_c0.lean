import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_547.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p21727 : Nat.Prime 21727 := by norm_num

theorem p51232267 : Nat.Prime 51232267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (131, 1), (21727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p21727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p506482191563 : Nat.Prime 506482191563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4943, 1), (51232267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p51232267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1012964383127 : Nat.Prime 1012964383127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (506482191563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p506482191563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18962693252137441 : Nat.Prime 18962693252137441 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 5), (3, 2), (5, 1), (13, 1), (1012964383127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p1012964383127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p113089 : Nat.Prime 113089 := by norm_num

theorem p5880629 : Nat.Prime 5880629 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (113089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p113089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11761259 : Nat.Prime 11761259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5880629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p5880629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53449300273199 : Nat.Prime 53449300273199 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (41, 1), (157, 1), (353, 1), (11761259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p11761259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p18587 : Nat.Prime 18587 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p368189 : Nat.Prime 368189 := by norm_num

theorem p64246034989 : Nat.Prime 64246034989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (131, 1), (368189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p368189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7164846314043259 : Nat.Prime 7164846314043259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (18587, 1), (64246034989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p18587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p64246034989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p24611 : Nat.Prime 24611 := by norm_num

theorem p36683 : Nat.Prime 36683 := by norm_num

theorem p101503 : Nat.Prime 101503 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p1544503 : Nat.Prime 1544503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (59, 1), (4363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p4363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p16703 : Nat.Prime 16703 := by norm_num

theorem p1536677 : Nat.Prime 1536677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (16703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p16703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7337125571591 : Nat.Prime 7337125571591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (367, 1), (1301, 1), (1536677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p1536677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p322171 : Nat.Prime 322171 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1220257 : Nat.Prime 1220257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (19, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p85531 : Nat.Prime 85531 := by norm_num

theorem p29593727 : Nat.Prime 29593727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (173, 1), (85531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p85531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140759 : Nat.Prime 140759 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p314807 : Nat.Prime 314807 := by norm_num

theorem p109552837 : Nat.Prime 109552837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (314807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p314807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84463046270261 : Nat.Prime 84463046270261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (5507, 1), (109552837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p5507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p109552837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p137941 : Nat.Prime 137941 := by norm_num

theorem p12094687816034174363 : Nat.Prime 12094687816034174363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (41, 1), (1327, 1), (1559, 1), (2473, 1), (137941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p137941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p19031 : Nat.Prime 19031 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p27817 : Nat.Prime 27817 := by norm_num

theorem p2114561662229 : Nat.Prime 2114561662229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (307, 1), (601, 1), (27817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p27817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14431 : Nat.Prime 14431 := by norm_num

theorem p399887 : Nat.Prime 399887 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2168080283 : Nat.Prime 2168080283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (211, 1), (269, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1643869 : Nat.Prime 1643869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (31, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29589643 : Nat.Prime 29589643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1643869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p1643869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p35317 : Nat.Prime 35317 := by norm_num

theorem p418859621 : Nat.Prime 418859621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (593, 1), (35317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p35317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p431377 : Nat.Prime 431377 := by norm_num

theorem p491819 : Nat.Prime 491819 := by norm_num

theorem p54919 : Nat.Prime 54919 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p131357 : Nat.Prime 131357 := by norm_num

theorem p132709 : Nat.Prime 132709 := by norm_num

theorem p34864512227 : Nat.Prime 34864512227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131357, 1), (132709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p131357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p132709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p209187073363 : Nat.Prime 209187073363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (34864512227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p34864512227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p249350991448697 : Nat.Prime 249350991448697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (149, 1), (209187073363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p209187073363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p35615288132267 : Nat.Prime 35615288132267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (5087, 1), (5689, 1), (7789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p5689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p7789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p106591 : Nat.Prime 106591 := by norm_num

theorem p274529 : Nat.Prime 274529 := by norm_num

theorem p14305438853383074769 : Nat.Prime 14305438853383074769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (7, 1), (41, 1), (3943, 1), (106591, 1), (274529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p106591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p274529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p14813 : Nat.Prime 14813 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p124339 : Nat.Prime 124339 := by norm_num

theorem p191730739 : Nat.Prime 191730739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (257, 1), (124339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p124339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p766922957 : Nat.Prime 766922957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191730739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p191730739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14701418550759637691 : Nat.Prime 14701418550759637691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 2), (19, 1), (139, 1), (14813, 1), (766922957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p14813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p766922957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p706523 : Nat.Prime 706523 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p74156527 : Nat.Prime 74156527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (31, 2), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p1429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14872778992342182029 : Nat.Prime 14872778992342182029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (53, 1), (103, 1), (706523, 1), (74156527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p706523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p74156527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p858301 : Nat.Prime 858301 := by norm_num

theorem p216291853 : Nat.Prime 216291853 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (858301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p858301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p32653 : Nat.Prime 32653 := by norm_num

theorem p649011029 : Nat.Prime 649011029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4969, 1), (32653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p4969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p32653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1298022059 : Nat.Prime 1298022059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (649011029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p649011029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15160586204303207659 : Nat.Prime 15160586204303207659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (216291853, 1), (1298022059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p216291853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p1298022059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p963901 : Nat.Prime 963901 := by norm_num

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p180340057 : Nat.Prime 180340057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (23, 1), (8377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p8377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15744474913188202919 : Nat.Prime 15744474913188202919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (23, 1), (179, 1), (963901, 1), (180340057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p963901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p180340057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p30869 : Nat.Prime 30869 := by norm_num

theorem p14261479 : Nat.Prime 14261479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (30869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p30869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1229624719381 : Nat.Prime 1229624719381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (479, 1), (14261479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p14261479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p196137438988463311 : Nat.Prime 196137438988463311 := by
  apply prime_of_lucasCheck (a := 30) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (409, 1), (1229624719381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p1229624719381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p17209 : Nat.Prime 17209 := by norm_num

theorem p14352307 : Nat.Prime 14352307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (139, 1), (17209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p17209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p479245021 : Nat.Prime 479245021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (269, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p1291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p15737 : Nat.Prime 15737 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p71741 : Nat.Prime 71741 := by norm_num

theorem p883149071323 : Nat.Prime 883149071323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (109, 1), (2689, 1), (71741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p71741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p715961 : Nat.Prime 715961 := by norm_num

theorem p1431923 : Nat.Prime 1431923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (715961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p715961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p17789 : Nat.Prime 17789 := by norm_num

theorem p156934559 : Nat.Prime 156934559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (401, 1), (17789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p17789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10103 : Nat.Prime 10103 := by norm_num

theorem p33642991 : Nat.Prime 33642991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1), (10103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p10103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78779 : Nat.Prime 78779 := by norm_num

theorem p94534801 : Nat.Prime 94534801 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 4), (3, 1), (5, 2), (78779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p78779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503681419729 : Nat.Prime 503681419729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (37, 1), (94534801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p94534801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_547.C0
namespace Lp3_5_23_59_547
theorem r863 : Closed 11134185 11147136 863 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (18962693252137441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p18962693252137441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 11134185 11147136 877 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (523, 1), (53449300273199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p53449300273199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 11134185 11147136 883 := by
  apply close_record _ _ _ [(3, 2), (1499, 1), (7164846314043259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p7164846314043259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 11134185 11147136 887 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (521, 1), (24611, 1), (36683, 1), (101503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p24611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p36683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p101503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 11134185 11147136 907 := by
  apply close_record _ _ _ [(3, 2), (1544503, 1), (7337125571591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p1544503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p7337125571591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 11134185 11147136 919 := by
  apply close_record _ _ _ [(3, 2), (322171, 1), (1220257, 1), (29593727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p322171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p1220257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p29593727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 11134185 11147136 929 := by
  apply close_record _ _ _ [(3, 2), (140759, 1), (84463046270261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p140759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p84463046270261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 11134185 11147136 937 := by
  apply close_record _ _ _ [(3, 2), (12094687816034174363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p12094687816034174363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r947 : Closed 11134185 11147136 947 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (19031, 1), (2114561662229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p19031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2114561662229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 11134185 11147136 953 := by
  apply close_record _ _ _ [(3, 2), (14431, 1), (399887, 1), (2168080283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p14431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p399887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2168080283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 11134185 11147136 977 := by
  apply close_record _ _ _ [(3, 2), (1061, 1), (29589643, 1), (418859621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p29589643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p418859621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 11134185 11147136 983 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (179, 1), (2099, 1), (431377, 1), (491819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p431377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p491819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 11134185 11147136 997 := by
  apply close_record _ _ _ [(3, 2), (54919, 1), (249350991448697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p54919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p249350991448697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 11134185 11147136 1009 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (3613, 1), (35615288132267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p35615288132267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 11134185 11147136 1019 := by
  apply close_record _ _ _ [(3, 2), (14305438853383074769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p14305438853383074769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1033 : Closed 11134185 11147136 1033 := by
  apply close_record _ _ _ [(3, 2), (14701418550759637691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p14701418550759637691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1039 : Closed 11134185 11147136 1039 := by
  apply close_record _ _ _ [(3, 2), (14872778992342182029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p14872778992342182029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1049 : Closed 11134185 11147136 1049 := by
  apply close_record _ _ _ [(3, 2), (15160586204303207659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p15160586204303207659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1069 : Closed 11134185 11147136 1069 := by
  apply close_record _ _ _ [(3, 2), (15744474913188202919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p15744474913188202919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1087 : Closed 11134185 11147136 1087 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (196137438988463311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p196137438988463311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 11134185 11147136 1093 := by
  apply close_record _ _ _ [(3, 2), (2393, 1), (14352307, 1), (479245021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p14352307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p479245021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 11134185 11147136 1097 := by
  apply close_record _ _ _ [(3, 2), (1193, 1), (15737, 1), (883149071323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p15737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p883149071323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 11134185 11147136 1103 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (769, 1), (1431923, 1), (156934559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p1431923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p156934559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 11134185 11147136 1109 := by
  apply close_record _ _ _ [(3, 2), (33642991, 1), (503681419729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p33642991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C0.p503681419729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_547
end Zelinsky.Eight
