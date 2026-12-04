import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_179.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p7411 : Nat.Prime 7411 := by norm_num

theorem p320762903 : Nat.Prime 320762903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (19, 1), (67, 1), (7411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p7411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173853493427 : Nat.Prime 173853493427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (271, 1), (320762903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p320762903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p370121 : Nat.Prime 370121 := by norm_num

theorem p824339 : Nat.Prime 824339 := by norm_num

theorem p3686861644832794177 : Nat.Prime 3686861644832794177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 6), (7, 1), (37, 1), (370121, 1), (824339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p370121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p824339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p245131 : Nat.Prime 245131 := by norm_num

theorem p2451311 : Nat.Prime 2451311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (245131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p245131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9609139121 : Nat.Prime 9609139121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 2), (2451311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p2451311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21524471631041 : Nat.Prime 21524471631041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (7, 1), (9609139121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p9609139121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p13241021 : Nat.Prime 13241021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (127, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3886565699622912907 : Nat.Prime 3886565699622912907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (149, 1), (1667, 1), (2213, 1), (13241021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p13241021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p280909 : Nat.Prime 280909 := by norm_num

theorem p4159700473 : Nat.Prime 4159700473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (617, 1), (280909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p280909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127399920090858979 : Nat.Prime 127399920090858979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1009, 1), (5059, 1), (4159700473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p4159700473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p30091 : Nat.Prime 30091 := by norm_num

theorem p514014463 : Nat.Prime 514014463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (73, 1), (30091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p30091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p238045237959931 : Nat.Prime 238045237959931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (359, 1), (514014463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p514014463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12483092278618781641 : Nat.Prime 12483092278618781641 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (23, 1), (238045237959931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p238045237959931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p23291 : Nat.Prime 23291 := by norm_num

theorem p129097 : Nat.Prime 129097 := by norm_num

theorem p503939 : Nat.Prime 503939 := by norm_num

theorem p8147 : Nat.Prime 8147 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p798773 : Nat.Prime 798773 := by norm_num

theorem p188510429 : Nat.Prime 188510429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (798773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p798773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1594527151343099 : Nat.Prime 1594527151343099 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (509, 1), (1187, 1), (188510429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p188510429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p933259 : Nat.Prime 933259 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p590797 : Nat.Prime 590797 := by norm_num

theorem p2363189 : Nat.Prime 2363189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (590797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p590797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1450998047 : Nat.Prime 1450998047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (307, 1), (2363189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p2363189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81255890633 : Nat.Prime 81255890633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1450998047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p1450998047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p21851 : Nat.Prime 21851 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p323467 : Nat.Prime 323467 := by norm_num

theorem p160439633 : Nat.Prime 160439633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (323467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p323467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p779303829186465437 : Nat.Prime 779303829186465437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (467, 1), (21851, 1), (160439633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p21851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p160439633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p4193309 : Nat.Prime 4193309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (4831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p4831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33546473 : Nat.Prime 33546473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4193309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p4193309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67092947 : Nat.Prime 67092947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (33546473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p33546473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p2299310017 : Nat.Prime 2299310017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (89, 1), (239, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p94771 : Nat.Prime 94771 := by norm_num

theorem p18764659 : Nat.Prime 18764659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (94771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p94771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p5652650299 : Nat.Prime 5652650299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (4733, 1), (6421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p6421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p68261549 : Nat.Prime 68261549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2953, 1), (5779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p5779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241861 : Nat.Prime 241861 := by norm_num

theorem p32893097 : Nat.Prime 32893097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (241861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p241861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p789434329 : Nat.Prime 789434329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (32893097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p32893097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13903106613879430219 : Nat.Prime 13903106613879430219 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (43, 1), (68261549, 1), (789434329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p68261549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p789434329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_179.C3
namespace Lp3_5_23_83_179
theorem r1117 : Closed 5125665 5137792 1117 := by
  apply close_record _ _ _ [(3, 2), (2753, 1), (7621, 1), (173853493427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p7621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p173853493427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 5125665 5137792 1123 := by
  apply close_record _ _ _ [(3, 2), (3686861644832794177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p3686861644832794177, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1129 : Closed 5125665 5137792 1129 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (4679, 1), (21524471631041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p21524471631041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 5125665 5137792 1153 := by
  apply close_record _ _ _ [(3, 2), (3886565699622912907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p3886565699622912907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1187 : Closed 5125665 5137792 1187 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (127399920090858979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p127399920090858979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 5125665 5137792 1193 := by
  apply close_record _ _ _ [(3, 1), (12483092278618781641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p12483092278618781641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1213 : Closed 5125665 5137792 1213 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (167, 1), (23291, 1), (129097, 1), (503939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p23291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p129097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p503939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 5125665 5137792 1217 := by
  apply close_record _ _ _ [(3, 1), (8147, 1), (1594527151343099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p8147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p1594527151343099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 5125665 5137792 1223 := by
  apply close_record _ _ _ [(3, 1), (173, 1), (933259, 1), (81255890633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p933259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p81255890633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 5125665 5137792 1229 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (779303829186465437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p779303829186465437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 5125665 5137792 1237 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (67092947, 1), (2299310017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p67092947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p2299310017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 5125665 5137792 1249 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (18764659, 1), (5652650299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p18764659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p5652650299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 5125665 5137792 1259 := by
  apply close_record _ _ _ [(3, 1), (13903106613879430219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C3.p13903106613879430219, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_83_179
end Zelinsky.Eight
