import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1607.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p31649 : Nat.Prime 31649 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p390223 : Nat.Prime 390223 := by norm_num

theorem p1560893 : Nat.Prime 1560893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (390223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p390223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14613080267 : Nat.Prime 14613080267 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (151, 1), (1560893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p1560893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p963878774411321 : Nat.Prime 963878774411321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (97, 1), (14613080267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p14613080267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p52567 : Nat.Prime 52567 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p4092275611 : Nat.Prime 4092275611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (73, 1), (487, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4730670606317 : Nat.Prime 4730670606317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (4092275611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p4092275611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p497354323524531479 : Nat.Prime 497354323524531479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (52567, 1), (4730670606317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p52567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p4730670606317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15915338352785007329 : Nat.Prime 15915338352785007329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (497354323524531479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p497354323524531479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p715969 : Nat.Prime 715969 := by norm_num

theorem p20047133 : Nat.Prime 20047133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (715969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p715969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p2114249 : Nat.Prime 2114249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (5623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p5623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p202566196691 : Nat.Prime 202566196691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (67, 1), (2114249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2114249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p51722813 : Nat.Prime 51722813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (113, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p10733 : Nat.Prime 10733 := by norm_num

theorem p29236693 : Nat.Prime 29236693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (227, 1), (10733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p10733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19997898013 : Nat.Prime 19997898013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (29236693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p29236693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4902807336374290497061 : Nat.Prime 4902807336374290497061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (79, 1), (51722813, 1), (19997898013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p51722813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p19997898013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p15193 : Nat.Prime 15193 := by norm_num

theorem p123973 : Nat.Prime 123973 := by norm_num

theorem p5206867 : Nat.Prime 5206867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (123973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p123973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p357109 : Nat.Prime 357109 := by norm_num

theorem p6427963 : Nat.Prime 6427963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (357109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p357109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p190283 : Nat.Prime 190283 := by norm_num

theorem p27073666178849 : Nat.Prime 27073666178849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1699, 1), (2617, 1), (190283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p190283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4917075229621348571527 : Nat.Prime 4917075229621348571527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (67, 1), (233, 1), (277, 1), (27073666178849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p27073666178849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p3714553 : Nat.Prime 3714553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (29, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193156757 : Nat.Prime 193156757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (3714553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3714553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p35117 : Nat.Prime 35117 := by norm_num

theorem p21204627877 : Nat.Prime 21204627877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (5591, 1), (35117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p5591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p35117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25530371963909 : Nat.Prime 25530371963909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43, 1), (21204627877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p21204627877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p320057 : Nat.Prime 320057 := by norm_num

theorem p396041 : Nat.Prime 396041 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5613089 : Nat.Prime 5613089 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (13, 1), (103, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11226179 : Nat.Prime 11226179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5613089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p5613089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p23339 : Nat.Prime 23339 := by norm_num

theorem p12011 : Nat.Prime 12011 := by norm_num

theorem p3387103 : Nat.Prime 3387103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (47, 1), (12011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p12011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p85333 : Nat.Prime 85333 := by norm_num

theorem p31573211 : Nat.Prime 31573211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (85333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p85333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p10597 : Nat.Prime 10597 := by norm_num

theorem p87313 : Nat.Prime 87313 := by norm_num

theorem p155591767 : Nat.Prime 155591767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (87313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p87313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p64237 : Nat.Prime 64237 := by norm_num

theorem p2061294482627279 : Nat.Prime 2061294482627279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 2), (83, 1), (313, 1), (2137, 1), (64237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p64237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7507234505728550119 : Nat.Prime 7507234505728550119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (607, 1), (2061294482627279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2061294482627279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18913 : Nat.Prime 18913 := by norm_num

theorem p49033 : Nat.Prime 49033 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p3363733 : Nat.Prime 3363733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (223, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p518014883 : Nat.Prime 518014883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (3363733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3363733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1036029767 : Nat.Prime 1036029767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (518014883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p518014883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15036695679332057 : Nat.Prime 15036695679332057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (49033, 1), (1036029767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p49033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p1036029767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p270660522227977027 : Nat.Prime 270660522227977027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (15036695679332057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p15036695679332057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p3451003 : Nat.Prime 3451003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (7879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p7879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p469336409 : Nat.Prime 469336409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (3451003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3451003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5632036909 : Nat.Prime 5632036909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (469336409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p469336409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p33083 : Nat.Prime 33083 := by norm_num

theorem p10362786588001 : Nat.Prime 10362786588001 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 2), (5, 3), (7, 1), (11, 1), (113, 1), (33083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p33083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18996977470830729193 : Nat.Prime 18996977470830729193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (23, 1), (41, 1), (10362786588001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p10362786588001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p94649 : Nat.Prime 94649 := by norm_num

theorem p32077 : Nat.Prime 32077 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p13828889 : Nat.Prime 13828889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (17, 1), (23, 1), (4421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p4421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131302424646089 : Nat.Prime 131302424646089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (32077, 1), (13828889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p32077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p13828889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p25537 : Nat.Prime 25537 := by norm_num

theorem p10955985889 : Nat.Prime 10955985889 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (41, 1), (109, 1), (25537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p25537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2502059845361675087 : Nat.Prime 2502059845361675087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (317, 1), (8377, 1), (10955985889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p8377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p10955985889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152899 : Nat.Prime 152899 := by norm_num

theorem p21100063 : Nat.Prime 21100063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (152899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p152899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p31091197 : Nat.Prime 31091197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (521, 1), (4973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p4973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p247463231546191 : Nat.Prime 247463231546191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (89, 1), (271, 1), (31091197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p31091197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p2204039 : Nat.Prime 2204039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (31, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p1871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p340524271 : Nat.Prime 340524271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (19, 1), (41, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p1619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3166875720301 : Nat.Prime 3166875720301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (31, 1), (340524271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p340524271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p261881 : Nat.Prime 261881 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p5119319 : Nat.Prime 5119319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (601, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p4259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p602257 : Nat.Prime 602257 := by norm_num

theorem p6022571 : Nat.Prime 6022571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (602257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p602257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36135427 : Nat.Prime 36135427 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (6022571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p6022571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7927 : Nat.Prime 7927 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p151523 : Nat.Prime 151523 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1814909 : Nat.Prime 1814909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (619, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p668010208669197469 : Nat.Prime 668010208669197469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (37, 1), (5471, 1), (151523, 1), (1814909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p5471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p151523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p1814909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p28789 : Nat.Prime 28789 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p42095392769 : Nat.Prime 42095392769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (11, 2), (13, 1), (73, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1771697231075100030577 : Nat.Prime 1771697231075100030577 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (19, 1), (229, 1), (28789, 1), (42095392769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p28789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p42095392769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p294316079 : Nat.Prime 294316079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (3779, 1), (5563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p5563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p588632159 : Nat.Prime 588632159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (294316079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p294316079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7063585909 : Nat.Prime 7063585909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (588632159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p588632159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p11057 : Nat.Prime 11057 := by norm_num

theorem p29809673 : Nat.Prime 29809673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (337, 1), (11057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p11057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14129785003 : Nat.Prime 14129785003 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (79, 1), (29809673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p29809673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1796525104399025809087 : Nat.Prime 1796525104399025809087 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7063585909, 1), (14129785003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p7063585909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p14129785003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367163 : Nat.Prime 367163 := by norm_num

theorem p183581501 : Nat.Prime 183581501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (367163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p367163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p492029 : Nat.Prime 492029 := by norm_num

theorem p36412114117 : Nat.Prime 36412114117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (881, 1), (492029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p492029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5414518356987541189771 : Nat.Prime 5414518356987541189771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (183581501, 1), (36412114117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p183581501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p36412114117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p189903169 : Nat.Prime 189903169 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 2), (7, 1), (13, 1), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p258161 : Nat.Prime 258161 := by norm_num

theorem p980495479 : Nat.Prime 980495479 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (211, 1), (258161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p258161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9512767137259 : Nat.Prime 9512767137259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (11, 1), (980495479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p980495479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1607.C6
namespace Lp3_5_23_53_1607
theorem r4079 : Closed 29383995 29396224 4079 := by
  apply close_record _ _ _ [(3, 1), (157, 1), (31649, 1), (963878774411321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p31649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p963878774411321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 29383995 29396224 4093 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (15915338352785007329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p15915338352785007329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 29383995 29396224 4099 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (20047133, 1), (202566196691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p20047133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p202566196691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 29383995 29396224 4127 := by
  apply close_record _ _ _ [(3, 1), (4902807336374290497061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p4902807336374290497061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4129 : Closed 29383995 29396224 4129 := by
  apply close_record _ _ _ [(3, 2), (3217, 1), (15193, 1), (5206867, 1), (6427963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p15193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p5206867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p6427963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 29383995 29396224 4133 := by
  apply close_record _ _ _ [(3, 1), (4917075229621348571527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p4917075229621348571527, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4139 : Closed 29383995 29396224 4139 := by
  apply close_record _ _ _ [(3, 1), (193156757, 1), (25530371963909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p193156757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p25530371963909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 29383995 29396224 4153 := by
  apply close_record _ _ _ [(3, 2), (1163, 1), (320057, 1), (396041, 1), (11226179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p320057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p396041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p11226179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 29383995 29396224 4157 := by
  apply close_record _ _ _ [(3, 1), (1993, 1), (23339, 1), (3387103, 1), (31573211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p23339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3387103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p31573211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 29383995 29396224 4159 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (1427, 1), (2927, 1), (10597, 1), (155591767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p10597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p155591767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 29383995 29396224 4177 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (7507234505728550119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p7507234505728550119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 29383995 29396224 4217 := by
  apply close_record _ _ _ [(3, 1), (18913, 1), (270660522227977027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p18913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p270660522227977027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 29383995 29396224 4219 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (241, 1), (3739, 1), (5023, 1), (5632036909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p5023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p5632036909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 29383995 29396224 4229 := by
  apply close_record _ _ _ [(3, 1), (271, 1), (18996977470830729193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p18996977470830729193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 29383995 29396224 4243 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (94649, 1), (131302424646089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p94649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p131302424646089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 29383995 29396224 4253 := by
  apply close_record _ _ _ [(3, 1), (2081, 1), (2502059845361675087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2502059845361675087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 29383995 29396224 4259 := by
  apply close_record _ _ _ [(3, 1), (21100063, 1), (247463231546191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p21100063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p247463231546191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 29383995 29396224 4273 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (2204039, 1), (3166875720301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p2204039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3166875720301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 29383995 29396224 4283 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (261881, 1), (5119319, 1), (36135427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p261881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p5119319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p36135427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 29383995 29396224 4289 := by
  apply close_record _ _ _ [(3, 1), (7927, 1), (668010208669197469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p7927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p668010208669197469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 29383995 29396224 4297 := by
  apply close_record _ _ _ [(3, 2), (1771697231075100030577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p1771697231075100030577, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4327 : Closed 29383995 29396224 4327 := by
  apply close_record _ _ _ [(3, 2), (1796525104399025809087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p1796525104399025809087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4337 : Closed 29383995 29396224 4337 := by
  apply close_record _ _ _ [(3, 1), (5414518356987541189771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p5414518356987541189771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4339 : Closed 29383995 29396224 4339 := by
  apply close_record _ _ _ [(3, 2), (189903169, 1), (9512767137259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p189903169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C6.p9512767137259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1607
end Zelinsky.Eight
