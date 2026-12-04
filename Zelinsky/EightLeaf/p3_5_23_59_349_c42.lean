import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_349.C42
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p162257 : Nat.Prime 162257 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p1986948236597 : Nat.Prime 1986948236597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (431, 1), (907, 1), (1039, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p73186723 : Nat.Prime 73186723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1), (41, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17564813521 : Nat.Prime 17564813521 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (73186723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p73186723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p565921 : Nat.Prime 565921 := by norm_num

theorem p154478323529 : Nat.Prime 154478323529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (149, 1), (229, 1), (565921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p565921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p91813 : Nat.Prime 91813 := by norm_num

theorem p29907664613713 : Nat.Prime 29907664613713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (19, 1), (67, 1), (1777, 1), (91813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p91813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p657968621501687 : Nat.Prime 657968621501687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29907664613713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p29907664613713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p19552697 : Nat.Prime 19552697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (103, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p29503391 : Nat.Prime 29503391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 2), (19, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48457152634424269 : Nat.Prime 48457152634424269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19552697, 1), (29503391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p19552697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p29503391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p2251373 : Nat.Prime 2251373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (281, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p864527233 : Nat.Prime 864527233 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 7), (3, 1), (2251373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2251373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p164260174271 : Nat.Prime 164260174271 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (19, 1), (864527233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p864527233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p1404577 : Nat.Prime 1404577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (4877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p4877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p7129 : Nat.Prime 7129 := by norm_num

theorem p17395629739 : Nat.Prime 17395629739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (61, 1), (113, 1), (7129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p7129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2723260335595563156769 : Nat.Prime 2723260335595563156769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 4), (43, 1), (1404577, 1), (17395629739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p1404577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p17395629739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49943 : Nat.Prime 49943 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p307564529 : Nat.Prime 307564529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3181, 1), (6043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p6043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10727235642463 : Nat.Prime 10727235642463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (5813, 1), (307564529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p5813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p307564529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87863054069410855877 : Nat.Prime 87863054069410855877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (49943, 1), (10727235642463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p49943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p10727235642463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p285457 : Nat.Prime 285457 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p5343509 : Nat.Prime 5343509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (179, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64122109 : Nat.Prime 64122109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5343509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p5343509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p175447 : Nat.Prime 175447 := by norm_num

theorem p149129951 : Nat.Prime 149129951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (17, 1), (175447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p175447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p388483 : Nat.Prime 388483 := by norm_num

theorem p3884831 : Nat.Prime 3884831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (388483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p388483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1513879792391 : Nat.Prime 1513879792391 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (293, 1), (3884831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3884831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p390309332819171774179 : Nat.Prime 390309332819171774179 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (223, 1), (233, 1), (827, 1), (1513879792391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p1513879792391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p106187 : Nat.Prime 106187 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3263833 : Nat.Prime 3263833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (13, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134783998249591 : Nat.Prime 134783998249591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 1), (17, 1), (2999, 1), (3263833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3263833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p311111 : Nat.Prime 311111 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p53633 : Nat.Prime 53633 := by norm_num

theorem p235556137 : Nat.Prime 235556137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (61, 1), (53633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p53633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15626794128581 : Nat.Prime 15626794128581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (107, 1), (235556137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p235556137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21499 : Nat.Prime 21499 := by norm_num

theorem p755317 : Nat.Prime 755317 := by norm_num

theorem p14779 : Nat.Prime 14779 := by norm_num

theorem p51449 : Nat.Prime 51449 := by norm_num

theorem p4562188627 : Nat.Prime 4562188627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14779, 1), (51449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p14779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p51449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p12823 : Nat.Prime 12823 := by norm_num

theorem p14437 : Nat.Prime 14437 := by norm_num

theorem p41203 : Nat.Prime 41203 := by norm_num

theorem p7910977 : Nat.Prime 7910977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (41203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p41203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2744557491322451044703 : Nat.Prime 2744557491322451044703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (43, 1), (283, 1), (12823, 1), (14437, 1), (7910977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p12823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p14437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p7910977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p535648303 : Nat.Prime 535648303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (7, 2), (83, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2142593213 : Nat.Prime 2142593213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (535648303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p535648303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p185428587025873 : Nat.Prime 185428587025873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (601, 1), (2142593213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2142593213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p351201743827003463 : Nat.Prime 351201743827003463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (947, 1), (185428587025873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p185428587025873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p388591243 : Nat.Prime 388591243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (29, 1), (37, 1), (4643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p4643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p159403 : Nat.Prime 159403 := by norm_num

theorem p164400602857 : Nat.Prime 164400602857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (877, 1), (159403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p159403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p24953 : Nat.Prime 24953 := by norm_num

theorem p26221660427 : Nat.Prime 26221660427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (3109, 1), (24953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p24953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2750515688599248999959 : Nat.Prime 2750515688599248999959 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3229, 1), (3803, 1), (4271, 1), (26221660427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p26221660427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p183383 : Nat.Prime 183383 := by norm_num

theorem p395406661947607 : Nat.Prime 395406661947607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (1753, 1), (2971, 1), (183383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p183383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p33581 : Nat.Prime 33581 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p1919677231 : Nat.Prime 1919677231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (229, 1), (5479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p5479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34554190159 : Nat.Prime 34554190159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (1919677231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p1919677231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p7873 : Nat.Prime 7873 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1297651 : Nat.Prime 1297651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (41, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7785907 : Nat.Prime 7785907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1297651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p1297651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p7940521 : Nat.Prime 7940521 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (23, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p24469 : Nat.Prime 24469 := by norm_num

theorem p201547 : Nat.Prime 201547 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p16803793 : Nat.Prime 16803793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (61, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p1913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10853 : Nat.Prime 10853 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p1531619 : Nat.Prime 1531619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (6329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p6329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12252953 : Nat.Prime 12252953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1531619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p1531619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24505907 : Nat.Prime 24505907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12252953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p12252953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1595775652027 : Nat.Prime 1595775652027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (10853, 1), (24505907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p10853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p24505907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p452269 : Nat.Prime 452269 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p25653601 : Nat.Prime 25653601 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 2), (5, 2), (7, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p20113 : Nat.Prime 20113 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p1672967 : Nat.Prime 1672967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (839, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p200756041 : Nat.Prime 200756041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (1672967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p1672967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61431348547 : Nat.Prime 61431348547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (200756041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p200756041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7413412279954867 : Nat.Prime 7413412279954867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (20113, 1), (61431348547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p20113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p61431348547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p101383 : Nat.Prime 101383 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p931067 : Nat.Prime 931067 := by norm_num

theorem p135935783 : Nat.Prime 135935783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (931067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p931067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349.C42
namespace Lp3_5_23_59_349
theorem r21977 : Closed 7103895 7104768 21977 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (271, 1), (162257, 1), (1986948236597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p162257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p1986948236597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21997 : Closed 7103895 7104768 21997 := by
  apply close_record _ _ _ [(3, 2), (17564813521, 1), (154478323529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p17564813521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p154478323529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22003 : Closed 7103895 7104768 22003 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (89, 1), (179, 1), (657968621501687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p657968621501687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22013 : Closed 7103895 7104768 22013 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (8011, 1), (48457152634424269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p8011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p48457152634424269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22027 : Closed 7103895 7104768 22027 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (197, 1), (353, 1), (4861, 1), (164260174271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p164260174271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22037 : Closed 7103895 7104768 22037 := by
  apply close_record _ _ _ [(3, 2), (2723260335595563156769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2723260335595563156769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r22039 : Closed 7103895 7104768 22039 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (87863054069410855877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p87863054069410855877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22063 : Closed 7103895 7104768 22063 := by
  apply close_record _ _ _ [(3, 2), (285457, 1), (64122109, 1), (149129951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p285457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p64122109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p149129951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22073 : Closed 7103895 7104768 22073 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (390309332819171774179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p390309332819171774179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22079 : Closed 7103895 7104768 22079 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (106187, 1), (134783998249591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p106187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p134783998249591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22093 : Closed 7103895 7104768 22093 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (311111, 1), (15626794128581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p311111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p15626794128581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22109 : Closed 7103895 7104768 22109 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (21499, 1), (755317, 1), (4562188627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p21499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p755317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p4562188627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22123 : Closed 7103895 7104768 22123 := by
  apply close_record _ _ _ [(3, 2), (2744557491322451044703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2744557491322451044703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r22129 : Closed 7103895 7104768 22129 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1117, 1), (351201743827003463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p351201743827003463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22133 : Closed 7103895 7104768 22133 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (388591243, 1), (164400602857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p388591243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p164400602857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22147 : Closed 7103895 7104768 22147 := by
  apply close_record _ _ _ [(3, 2), (2750515688599248999959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p2750515688599248999959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r22153 : Closed 7103895 7104768 22153 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (149, 1), (6673, 1), (395406661947607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p395406661947607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22157 : Closed 7103895 7104768 22157 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (6917, 1), (33581, 1), (34554190159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p6917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p33581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p34554190159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22159 : Closed 7103895 7104768 22159 := by
  apply close_record _ _ _ [(3, 2), (5657, 1), (7873, 1), (7785907, 1), (7940521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p5657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p7873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p7785907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p7940521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22189 : Closed 7103895 7104768 22189 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (659, 1), (1033, 1), (1279, 1), (24469, 1), (201547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p24469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p201547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22193 : Closed 7103895 7104768 22193 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (16803793, 1), (1595775652027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p16803793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p1595775652027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22229 : Closed 7103895 7104768 22229 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (677, 1), (1949, 1), (452269, 1), (25653601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p452269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p25653601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22247 : Closed 7103895 7104768 22247 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (1181, 1), (7413412279954867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p7413412279954867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22259 : Closed 7103895 7104768 22259 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (503, 1), (823, 1), (101383, 1), (135935783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p101383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C42.p135935783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349
end Zelinsky.Eight
