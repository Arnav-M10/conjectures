import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C199
theorem p3 : Nat.Prime 3 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p22433 : Nat.Prime 22433 := by norm_num

theorem p440893 : Nat.Prime 440893 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p5117799301 : Nat.Prime 5117799301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (31, 1), (37, 1), (107, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p39503 : Nat.Prime 39503 := by norm_num

theorem p780119 : Nat.Prime 780119 := by norm_num

theorem p1560239 : Nat.Prime 1560239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (780119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p780119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p57779769812573689 : Nat.Prime 57779769812573689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (53, 1), (67, 1), (39503, 1), (1560239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p39503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p1560239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p41507 : Nat.Prime 41507 := by norm_num

theorem p1992337 : Nat.Prime 1992337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (41507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p41507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p81176869 : Nat.Prime 81176869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1439, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p1567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p324707477 : Nat.Prime 324707477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (81176869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p81176869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1339093635149 : Nat.Prime 1339093635149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1031, 1), (324707477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p324707477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42850996324769 : Nat.Prime 42850996324769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1339093635149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p1339093635149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p32941 : Nat.Prime 32941 := by norm_num

theorem p251537477 : Nat.Prime 251537477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (83, 1), (32941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p32941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p860789 : Nat.Prime 860789 := by norm_num

theorem p1721579 : Nat.Prime 1721579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (860789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p860789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3443159 : Nat.Prime 3443159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1721579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p1721579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p544019123 : Nat.Prime 544019123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (3443159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3443159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p293129 : Nat.Prime 293129 := by norm_num

theorem p442038533 : Nat.Prime 442038533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (29, 1), (293129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p293129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p972079 : Nat.Prime 972079 := by norm_num

theorem p2051086691 : Nat.Prime 2051086691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (211, 1), (972079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p972079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23663809085776618308301 : Nat.Prime 23663809085776618308301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (29, 1), (442038533, 1), (2051086691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p442038533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2051086691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p3157993 : Nat.Prime 3157993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (23, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p1907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p286417333129 : Nat.Prime 286417333129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (3779, 1), (3157993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3157993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5397248225482877 : Nat.Prime 5397248225482877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (673, 1), (286417333129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p286417333129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150788320923540617627 : Nat.Prime 150788320923540617627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (229, 1), (5397248225482877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p5397248225482877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p51564881 : Nat.Prime 51564881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (41, 1), (79, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p94483 : Nat.Prime 94483 := by norm_num

theorem p93550641757 : Nat.Prime 93550641757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (577, 1), (94483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p94483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p24247 : Nat.Prime 24247 := by norm_num

theorem p31663 : Nat.Prime 31663 := by norm_num

theorem p414575690941 : Nat.Prime 414575690941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (24247, 1), (31663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p24247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p31663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122729485123869669817 : Nat.Prime 122729485123869669817 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (53, 1), (211, 1), (1103, 1), (414575690941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p414575690941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1885519 : Nat.Prime 1885519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (103, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p4820131 : Nat.Prime 4820131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p1093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1012227511 : Nat.Prime 1012227511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (4820131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p4820131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10462383553697 : Nat.Prime 10462383553697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (19, 1), (1012227511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p1012227511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p136261 : Nat.Prime 136261 := by norm_num

theorem p167117 : Nat.Prime 167117 := by norm_num

theorem p594271 : Nat.Prime 594271 := by norm_num

theorem p2582132454383 : Nat.Prime 2582132454383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (167117, 1), (594271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p167117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p594271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159033465565740247277 : Nat.Prime 159033465565740247277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (136261, 1), (2582132454383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p136261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2582132454383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6359 : Nat.Prime 6359 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p14669 : Nat.Prime 14669 := by norm_num

theorem p149213069 : Nat.Prime 149213069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2543, 1), (14669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p14669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25621 : Nat.Prime 25621 := by norm_num

theorem p471426401 : Nat.Prime 471426401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (23, 1), (25621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p25621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16301 : Nat.Prime 16301 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p68473 : Nat.Prime 68473 := by norm_num

theorem p1454639789539757039 : Nat.Prime 1454639789539757039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (701, 1), (1487, 1), (3061, 1), (3329, 1), (68473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p68473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p9743 : Nat.Prime 9743 := by norm_num

theorem p44257 : Nat.Prime 44257 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p20344559 : Nat.Prime 20344559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 2), (23, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5402334885979 : Nat.Prime 5402334885979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (44257, 1), (20344559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p44257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p20344559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p106297 : Nat.Prime 106297 := by norm_num

theorem p698053 : Nat.Prime 698053 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p2177327 : Nat.Prime 2177327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 2), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p21503 : Nat.Prime 21503 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p76200151 : Nat.Prime 76200151 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (23, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p1699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p285750566251 : Nat.Prime 285750566251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 4), (76200151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p76200151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p54673 : Nat.Prime 54673 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p151228801 : Nat.Prime 151228801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (5, 2), (59, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16793353435847 : Nat.Prime 16793353435847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (4271, 1), (151228801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p151228801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100760120615083 : Nat.Prime 100760120615083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (16793353435847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p16793353435847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p65381 : Nat.Prime 65381 := by norm_num

theorem p50539 : Nat.Prime 50539 := by norm_num

theorem p78537607 : Nat.Prime 78537607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (50539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p50539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23744293285738031550631 : Nat.Prime 23744293285738031550631 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 1), (3, 3), (5, 1), (71, 1), (109, 1), (2213, 1), (65381, 1), (78537607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p65381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p78537607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p575249 : Nat.Prime 575249 := by norm_num

theorem p25447865263 : Nat.Prime 25447865263 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (73, 1), (101, 1), (575249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p575249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p1162501 : Nat.Prime 1162501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 5), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p933267427811 : Nat.Prime 933267427811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (43, 1), (1867, 1), (1162501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p1162501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p7487 : Nat.Prime 7487 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p61927 : Nat.Prime 61927 := by norm_num

theorem p15428740489 : Nat.Prime 15428740489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (1483, 1), (61927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p61927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42533 : Nat.Prime 42533 := by norm_num

theorem p636533 : Nat.Prime 636533 := by norm_num

theorem p112029809 : Nat.Prime 112029809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (636533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p636533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23763476329762907709281 : Nat.Prime 23763476329762907709281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (5, 1), (31, 1), (43, 1), (67, 1), (349, 1), (42533, 1), (112029809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p42533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p112029809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p7963 : Nat.Prime 7963 := by norm_num

theorem p169946347 : Nat.Prime 169946347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3557, 1), (7963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p7963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22691 : Nat.Prime 22691 := by norm_num

theorem p281141491 : Nat.Prime 281141491 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (59, 1), (22691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p22691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p2274479 : Nat.Prime 2274479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (857, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p1327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p396547 : Nat.Prime 396547 := by norm_num

theorem p77207700901 : Nat.Prime 77207700901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (59, 1), (396547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p396547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2779477232437 : Nat.Prime 2779477232437 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (77207700901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p77207700901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p234149 : Nat.Prime 234149 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p13327903 : Nat.Prime 13327903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (7, 2), (23, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136424415109 : Nat.Prime 136424415109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (853, 1), (13327903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p13327903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5456976604361 : Nat.Prime 5456976604361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (136424415109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p136424415109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43573 : Nat.Prime 43573 := by norm_num

theorem p153287 : Nat.Prime 153287 := by norm_num

theorem p16963 : Nat.Prime 16963 := by norm_num

theorem p6717349 : Nat.Prime 6717349 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (11, 1), (16963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p16963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96313349963 : Nat.Prime 96313349963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (107, 1), (6717349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p6717349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C199
namespace Lp3_5_23_79_137
theorem r123527 : Closed 3733935 3734016 123527 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (22433, 1), (440893, 1), (5117799301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p22433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p440893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p5117799301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r123547 : Closed 3733935 3734016 123547 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (1291, 1), (57779769812573689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p57779769812573689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r123553 : Closed 3733935 3734016 123553 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (1992337, 1), (42850996324769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p1992337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p42850996324769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r123583 : Closed 3733935 3734016 123583 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (4673, 1), (251537477, 1), (544019123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p4673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p251537477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p544019123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r123593 : Closed 3733935 3734016 123593 := by
  apply close_record _ _ _ [(3, 2), (23663809085776618308301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p23663809085776618308301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r123619 : Closed 3733935 3734016 123619 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (150788320923540617627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p150788320923540617627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r123637 : Closed 3733935 3734016 123637 := by
  apply close_record _ _ _ [(3, 2), (4909, 1), (51564881, 1), (93550641757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p4909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p51564881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p93550641757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r123653 : Closed 3733935 3734016 123653 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (122729485123869669817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p122729485123869669817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r123667 : Closed 3733935 3734016 123667 := by
  apply close_record _ _ _ [(3, 2), (1201, 1), (1885519, 1), (10462383553697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p1885519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p10462383553697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r123677 : Closed 3733935 3734016 123677 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (159033465565740247277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p159033465565740247277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r123707 : Closed 3733935 3734016 123707 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (6359, 1), (149213069, 1), (471426401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p6359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p149213069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p471426401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r123719 : Closed 3733935 3734016 123719 := by
  apply close_record _ _ _ [(3, 2), (16301, 1), (1454639789539757039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p16301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p1454639789539757039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r123727 : Closed 3733935 3734016 123727 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (1291, 1), (9743, 1), (5402334885979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p9743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p5402334885979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r123733 : Closed 3733935 3734016 123733 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (2011, 1), (106297, 1), (698053, 1), (2177327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p106297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p698053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2177327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r123737 : Closed 3733935 3734016 123737 := by
  apply close_record _ _ _ [(3, 2), (1933, 1), (1997, 1), (21503, 1), (285750566251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p21503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p285750566251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r123757 : Closed 3733935 3734016 123757 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (73, 1), (54673, 1), (100760120615083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p54673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p100760120615083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r123803 : Closed 3733935 3734016 123803 := by
  apply close_record _ _ _ [(3, 2), (23744293285738031550631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p23744293285738031550631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r123817 : Closed 3733935 3734016 123817 := by
  apply close_record _ _ _ [(3, 2), (25447865263, 1), (933267427811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p25447865263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p933267427811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r123829 : Closed 3733935 3734016 123829 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (977, 1), (1931, 1), (7487, 1), (15428740489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p7487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p15428740489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r123853 : Closed 3733935 3734016 123853 := by
  apply close_record _ _ _ [(3, 2), (23763476329762907709281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p23763476329762907709281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r123863 : Closed 3733935 3734016 123863 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (4649, 1), (169946347, 1), (281141491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p4649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p169946347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p281141491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r123887 : Closed 3733935 3734016 123887 := by
  apply close_record _ _ _ [(3, 2), (3761, 1), (2274479, 1), (2779477232437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2274479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p2779477232437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r123923 : Closed 3733935 3734016 123923 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (433, 1), (234149, 1), (5456976604361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p234149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p5456976604361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r123953 : Closed 3733935 3734016 123953 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (43573, 1), (153287, 1), (96313349963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p43573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p153287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C199.p96313349963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
