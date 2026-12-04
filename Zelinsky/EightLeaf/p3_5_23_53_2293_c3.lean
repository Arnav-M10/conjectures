import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2293.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p9257 : Nat.Prime 9257 := by norm_num

theorem p14681603 : Nat.Prime 14681603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (61, 1), (9257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p9257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p201667 : Nat.Prime 201667 := by norm_num

theorem p365231 : Nat.Prime 365231 := by norm_num

theorem p1031170561079 : Nat.Prime 1031170561079 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (201667, 1), (365231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p201667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p365231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p68543 : Nat.Prime 68543 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p53147 : Nat.Prime 53147 := by norm_num

theorem p36033667 : Nat.Prime 36033667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (53147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p53147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p323249766082974919 : Nat.Prime 323249766082974919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (661, 1), (68543, 1), (36033667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p68543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p36033667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p7253 : Nat.Prime 7253 := by norm_num

theorem p515237 : Nat.Prime 515237 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p33149 : Nat.Prime 33149 := by norm_num

theorem p97126571 : Nat.Prime 97126571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (293, 1), (33149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p33149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p111799 : Nat.Prime 111799 := by norm_num

theorem p11179901 : Nat.Prime 11179901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (111799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p111799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p408229 : Nat.Prime 408229 := by norm_num

theorem p50158280773 : Nat.Prime 50158280773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3413, 1), (408229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p408229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p732467 : Nat.Prime 732467 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p3320219099081 : Nat.Prime 3320219099081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 1), (1117, 1), (1433, 1), (3989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116733644296635015697 : Nat.Prime 116733644296635015697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (732467, 1), (3320219099081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p732467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3320219099081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p14653 : Nat.Prime 14653 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p865253 : Nat.Prime 865253 := by norm_num

theorem p11962987979 : Nat.Prime 11962987979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (223, 1), (865253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p865253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p325345038261268673 : Nat.Prime 325345038261268673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (29, 1), (14653, 1), (11962987979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p14653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p11962987979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p45481 : Nat.Prime 45481 := by norm_num

theorem p4548101 : Nat.Prime 4548101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (45481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p45481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9096203 : Nat.Prime 9096203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4548101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p4548101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13225096888543 : Nat.Prime 13225096888543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (1049, 1), (9096203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p9096203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p907109395585164371 : Nat.Prime 907109395585164371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 3), (13225096888543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p13225096888543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1814218791170328743 : Nat.Prime 1814218791170328743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (907109395585164371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p907109395585164371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p8423 : Nat.Prime 8423 := by norm_num

theorem p307873 : Nat.Prime 307873 := by norm_num

theorem p3694477 : Nat.Prime 3694477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (307873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p307873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p288169207 : Nat.Prime 288169207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (3694477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3694477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13832121937 : Nat.Prime 13832121937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (288169207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p288169207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233015926150703 : Nat.Prime 233015926150703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8423, 1), (13832121937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p8423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p13832121937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4660318523014061 : Nat.Prime 4660318523014061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (233015926150703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p233015926150703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p63458783 : Nat.Prime 63458783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (139, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p380752699 : Nat.Prime 380752699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (63458783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p63458783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3807526991 : Nat.Prime 3807526991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (380752699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p380752699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p146663107 : Nat.Prime 146663107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4463, 1), (5477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p5477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p535027014337 : Nat.Prime 535027014337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (19, 1), (146663107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p146663107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p165181 : Nat.Prime 165181 := by norm_num

theorem p44131 : Nat.Prime 44131 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p157291 : Nat.Prime 157291 := by norm_num

theorem p4404149 : Nat.Prime 4404149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (157291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p157291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2836271957 : Nat.Prime 2836271957 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (23, 1), (4404149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p4404149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141813597851 : Nat.Prime 141813597851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (2836271957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2836271957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12516751773524963 : Nat.Prime 12516751773524963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (44131, 1), (141813597851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p44131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p141813597851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p10311407 : Nat.Prime 10311407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (31, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p1033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p596446445981 : Nat.Prime 596446445981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (73, 1), (929, 1), (5711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p5711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p55793 : Nat.Prime 55793 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p27481 : Nat.Prime 27481 := by norm_num

theorem p178931 : Nat.Prime 178931 := by norm_num

theorem p192715012568713 : Nat.Prime 192715012568713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (71, 1), (27481, 1), (178931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p27481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p178931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90067 : Nat.Prime 90067 := by norm_num

theorem p5764289 : Nat.Prime 5764289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (90067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p90067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p55331 : Nat.Prime 55331 := by norm_num

theorem p1106621 : Nat.Prime 1106621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (55331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p55331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2213243 : Nat.Prime 2213243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1106621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p1106621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p30985403 : Nat.Prime 30985403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2213243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2213243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2126425135505649286897 : Nat.Prime 2126425135505649286897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (7, 1), (31, 1), (127, 1), (5764289, 1), (30985403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p5764289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p30985403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p278818009 : Nat.Prime 278818009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (19, 1), (113, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p983447 : Nat.Prime 983447 := by norm_num

theorem p49172351 : Nat.Prime 49172351 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (983447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p983447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9244401989 : Nat.Prime 9244401989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (49172351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p49172351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p460991 : Nat.Prime 460991 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p145991 : Nat.Prime 145991 := by norm_num

theorem p206351 : Nat.Prime 206351 := by norm_num

theorem p903761665231 : Nat.Prime 903761665231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (145991, 1), (206351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p145991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p206351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4668832762583347 : Nat.Prime 4668832762583347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (41, 1), (903761665231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p903761665231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p615821 : Nat.Prime 615821 := by norm_num

theorem p723917 : Nat.Prime 723917 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p1254091 : Nat.Prime 1254091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p244529 : Nat.Prime 244529 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p2583811 : Nat.Prime 2583811 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p1511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p196369637 : Nat.Prime 196369637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (2583811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2583811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2165280890827601059867 : Nat.Prime 2165280890827601059867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (79, 1), (1669, 1), (244529, 1), (196369637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p244529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p196369637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p195476639 : Nat.Prime 195476639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (31, 1), (313, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p1439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p390953279 : Nat.Prime 390953279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (195476639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p195476639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16420037719 : Nat.Prime 16420037719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (390953279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p390953279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853841961389 : Nat.Prime 853841961389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (16420037719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p16420037719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1707683922779 : Nat.Prime 1707683922779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (853841961389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p853841961389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6188646536151097 : Nat.Prime 6188646536151097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (151, 1), (1707683922779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p1707683922779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1338559 : Nat.Prime 1338559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (131, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p29873 : Nat.Prime 29873 := by norm_num

theorem p238207303 : Nat.Prime 238207303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (443, 1), (29873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p29873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p104148283 : Nat.Prime 104148283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (41, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p1951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8748455773 : Nat.Prime 8748455773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (104148283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p104148283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87833 : Nat.Prime 87833 := by norm_num

theorem p254091207371 : Nat.Prime 254091207371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (13, 1), (17, 2), (87833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p87833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p201923 : Nat.Prime 201923 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p30956500688851 : Nat.Prime 30956500688851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 7), (5, 2), (11, 1), (61, 1), (107, 1), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p21187 : Nat.Prime 21187 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p12743 : Nat.Prime 12743 := by norm_num

theorem p107882239 : Nat.Prime 107882239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (83, 1), (12743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p12743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199678839158460481 : Nat.Prime 199678839158460481 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (13, 1), (21187, 1), (107882239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p21187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p107882239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3594219104852288659 : Nat.Prime 3594219104852288659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (199678839158460481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p199678839158460481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p15647 : Nat.Prime 15647 := by norm_num

theorem p55672027 : Nat.Prime 55672027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (593, 1), (15647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p15647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1587899 : Nat.Prime 1587899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (157, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12703193 : Nat.Prime 12703193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1587899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p1587899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25406387 : Nat.Prime 25406387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12703193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p12703193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p152438323 : Nat.Prime 152438323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (25406387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p25406387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p55903 : Nat.Prime 55903 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p4465093 : Nat.Prime 4465093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (607, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1312737343 : Nat.Prime 1312737343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (4465093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p4465093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76138765894001 : Nat.Prime 76138765894001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 3), (29, 1), (1312737343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p1312737343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2293.C3
namespace Lp3_5_23_53_2293
theorem r3137 : Closed 41927505 41952768 3137 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (14681603, 1), (1031170561079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p14681603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p1031170561079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 41927505 41952768 3163 := by
  apply close_record _ _ _ [(3, 2), (6047, 1), (323249766082974919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p6047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p323249766082974919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 41927505 41952768 3167 := by
  apply close_record _ _ _ [(3, 2), (5399, 1), (7253, 1), (515237, 1), (97126571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p5399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p7253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p515237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p97126571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 41927505 41952768 3169 := by
  apply close_record _ _ _ [(3, 2), (3499, 1), (11179901, 1), (50158280773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p11179901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p50158280773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 41927505 41952768 3187 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (116733644296635015697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p116733644296635015697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 41927505 41952768 3203 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (101, 1), (325345038261268673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p325345038261268673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 41927505 41952768 3209 := by
  apply close_record _ _ _ [(3, 2), (1109, 1), (1814218791170328743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p1814218791170328743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 41927505 41952768 3217 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (3167, 1), (4660318523014061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p4660318523014061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 41927505 41952768 3229 := by
  apply close_record _ _ _ [(3, 2), (3807526991, 1), (535027014337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3807526991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p535027014337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 41927505 41952768 3253 := by
  apply close_record _ _ _ [(3, 2), (165181, 1), (12516751773524963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p165181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p12516751773524963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 41927505 41952768 3257 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (10311407, 1), (596446445981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p10311407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p596446445981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 41927505 41952768 3259 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (55793, 1), (192715012568713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p55793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p192715012568713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 41927505 41952768 3299 := by
  apply close_record _ _ _ [(3, 2), (2126425135505649286897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2126425135505649286897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3307 : Closed 41927505 41952768 3307 := by
  apply close_record _ _ _ [(3, 2), (829, 1), (278818009, 1), (9244401989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p278818009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p9244401989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 41927505 41952768 3319 := by
  apply close_record _ _ _ [(3, 2), (460991, 1), (4668832762583347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p460991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p4668832762583347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 41927505 41952768 3323 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (227, 1), (615821, 1), (723917, 1), (1254091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p615821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p723917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p1254091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 41927505 41952768 3329 := by
  apply close_record _ _ _ [(3, 2), (2165280890827601059867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2165280890827601059867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3343 : Closed 41927505 41952768 3343 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (7507, 1), (6188646536151097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p7507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p6188646536151097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 41927505 41952768 3347 := by
  apply close_record _ _ _ [(3, 2), (2549, 1), (2693, 1), (1338559, 1), (238207303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p1338559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p238207303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 41927505 41952768 3373 := by
  apply close_record _ _ _ [(3, 2), (8748455773, 1), (254091207371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p8748455773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p254091207371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 41927505 41952768 3389 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (201923, 1), (30956500688851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p201923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p30956500688851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 41927505 41952768 3407 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (3594219104852288659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3594219104852288659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 41927505 41952768 3413 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (1151, 1), (55672027, 1), (152438323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p55672027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p152438323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 41927505 41952768 3433 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (55903, 1), (76138765894001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p55903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C3.p76138765894001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2293
end Zelinsky.Eight
