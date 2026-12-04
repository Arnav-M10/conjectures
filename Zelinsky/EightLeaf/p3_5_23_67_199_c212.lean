import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C212
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p382763 : Nat.Prime 382763 := by norm_num

theorem p4593157 : Nat.Prime 4593157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (382763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p382763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4106282359 : Nat.Prime 4106282359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (4593157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p4593157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p36671 : Nat.Prime 36671 := by norm_num

theorem p47088864391 : Nat.Prime 47088864391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (1861, 1), (36671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p36671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p93523 : Nat.Prime 93523 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p41074807 : Nat.Prime 41074807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (929, 1), (7369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p7369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p246448843 : Nat.Prime 246448843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41074807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p41074807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3904735468493 : Nat.Prime 3904735468493 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (233, 1), (246448843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p246448843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p239611 : Nat.Prime 239611 := by norm_num

theorem p3833777 : Nat.Prime 3833777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (239611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p239611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1755869867 : Nat.Prime 1755869867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (229, 1), (3833777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3833777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p334341067 : Nat.Prime 334341067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (257, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p4091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p783695461049 : Nat.Prime 783695461049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (293, 1), (334341067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p334341067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p14947 : Nat.Prime 14947 := by norm_num

theorem p433582577 : Nat.Prime 433582577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (37, 1), (14947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p14947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p8081 : Nat.Prime 8081 := by norm_num

theorem p575573 : Nat.Prime 575573 := by norm_num

theorem p168252704609863 : Nat.Prime 168252704609863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (6029, 1), (8081, 1), (575573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p6029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p8081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p575573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p10639 : Nat.Prime 10639 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p65419 : Nat.Prime 65419 := by norm_num

theorem p3303790339 : Nat.Prime 3303790339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (443, 1), (65419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p65419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64516417739993 : Nat.Prime 64516417739993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2441, 1), (3303790339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3303790339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5806477596599371 : Nat.Prime 5806477596599371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (64516417739993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p64516417739993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p104327 : Nat.Prime 104327 := by norm_num

theorem p100151 : Nat.Prime 100151 := by norm_num

theorem p1802719 : Nat.Prime 1802719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (100151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p100151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p48301381 : Nat.Prime 48301381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (23, 1), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p31189 : Nat.Prime 31189 := by norm_num

theorem p1362335521 : Nat.Prime 1362335521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (13, 1), (31189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p31189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2890875975563 : Nat.Prime 2890875975563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1061, 1), (1362335521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p1362335521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2272228516792519 : Nat.Prime 2272228516792519 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (131, 1), (2890875975563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2890875975563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p921919 : Nat.Prime 921919 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p146213 : Nat.Prime 146213 := by norm_num

theorem p975533137 : Nat.Prime 975533137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (139, 1), (146213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p146213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p390491 : Nat.Prime 390491 := by norm_num

theorem p7028839 : Nat.Prime 7028839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (390491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p390491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257030584553 : Nat.Prime 257030584553 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (653, 1), (7028839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p7028839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p17827 : Nat.Prime 17827 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p4228531 : Nat.Prime 4228531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17040979931 : Nat.Prime 17040979931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (31, 1), (4228531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p4228531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p15919 : Nat.Prime 15919 := by norm_num

theorem p6081059 : Nat.Prime 6081059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (15919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p15919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p24413 : Nat.Prime 24413 := by norm_num

theorem p56735813 : Nat.Prime 56735813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (83, 1), (24413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p24413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40193 : Nat.Prime 40193 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p280537 : Nat.Prime 280537 := by norm_num

theorem p622943 : Nat.Prime 622943 := by norm_num

theorem p1818120955020773857 : Nat.Prime 1818120955020773857 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (307, 1), (353, 1), (280537, 1), (622943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p280537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p622943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p266863 : Nat.Prime 266863 := by norm_num

theorem p124853 : Nat.Prime 124853 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p8539 : Nat.Prime 8539 := by norm_num

theorem p21979387 : Nat.Prime 21979387 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (8539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p8539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p762885488620859 : Nat.Prime 762885488620859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (124853, 1), (21979387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p124853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p21979387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36307 : Nat.Prime 36307 := by norm_num

theorem p48409 : Nat.Prime 48409 := by norm_num

theorem p4066357 : Nat.Prime 4066357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (48409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p48409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73194427 : Nat.Prime 73194427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (4066357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p4066357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1617983641 : Nat.Prime 1617983641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (7, 1), (13, 1), (101, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p785676797 : Nat.Prime 785676797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (109, 1), (113, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87961 : Nat.Prime 87961 := by norm_num

theorem p5101739 : Nat.Prime 5101739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (87961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p87961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71424347 : Nat.Prime 71424347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (5101739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p5101739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1857033023 : Nat.Prime 1857033023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (71424347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p71424347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557109906901 : Nat.Prime 557109906901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (1857033023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p1857033023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p54503 : Nat.Prime 54503 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p373297 : Nat.Prime 373297 := by norm_num

theorem p161374053319 : Nat.Prime 161374053319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (661, 1), (373297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p373297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1029586015483001196421 : Nat.Prime 1029586015483001196421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1951, 1), (54503, 1), (161374053319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p54503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p161374053319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2309803 : Nat.Prime 2309803 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (11, 1), (79, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p38177 : Nat.Prime 38177 := by norm_num

theorem p924397 : Nat.Prime 924397 := by norm_num

theorem p2434846850335387 : Nat.Prime 2434846850335387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3833, 1), (38177, 1), (924397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p38177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p924397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52237 : Nat.Prime 52237 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p26777 : Nat.Prime 26777 := by norm_num

theorem p129332911 : Nat.Prime 129332911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (23, 1), (26777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p26777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48266218017225287 : Nat.Prime 48266218017225287 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (2719, 1), (5279, 1), (129332911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p5279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p129332911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p2213363 : Nat.Prime 2213363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (6397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p6397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p5327383 : Nat.Prime 5327383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1), (6481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p6481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73120507389529013454923 : Nat.Prime 73120507389529013454923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (41, 1), (563, 1), (619, 1), (2213363, 1), (5327383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2213363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p5327383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p233932271 : Nat.Prime 233932271 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (29, 1), (5641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p5641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467864543 : Nat.Prime 467864543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (233932271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p233932271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p25219 : Nat.Prime 25219 := by norm_num

theorem p534441049 : Nat.Prime 534441049 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (883, 1), (25219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p25219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11757703079 : Nat.Prime 11757703079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (534441049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p534441049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73130458550287454862719 : Nat.Prime 73130458550287454862719 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (17, 2), (23, 1), (467864543, 1), (11757703079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p467864543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p11757703079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p16253 : Nat.Prime 16253 := by norm_num

theorem p12709847 : Nat.Prime 12709847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (23, 1), (16253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p16253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4041731347 : Nat.Prime 4041731347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (12709847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p12709847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10027454637280061 : Nat.Prime 10027454637280061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (7297, 1), (4041731347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p4041731347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p16529 : Nat.Prime 16529 := by norm_num

theorem p90617 : Nat.Prime 90617 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p82532363 : Nat.Prime 82532363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (137, 1), (139, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p897460216556521 : Nat.Prime 897460216556521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (90617, 1), (82532363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p90617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p82532363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p414503 : Nat.Prime 414503 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p454229 : Nat.Prime 454229 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p5242117 : Nat.Prime 5242117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (151, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p176517303692970677 : Nat.Prime 176517303692970677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (431, 1), (454229, 1), (5242117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p454229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p5242117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p51257 : Nat.Prime 51257 := by norm_num

theorem p29597021969 : Nat.Prime 29597021969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (151, 1), (239, 1), (51257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p51257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3018896240839 : Nat.Prime 3018896240839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (29597021969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p29597021969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54340132335103 : Nat.Prime 54340132335103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3018896240839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3018896240839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2934367146095563 : Nat.Prime 2934367146095563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (54340132335103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p54340132335103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18680181252044354059 : Nat.Prime 18680181252044354059 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (1061, 1), (2934367146095563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2934367146095563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C212
namespace Lp3_5_23_67_199
theorem r176087 : Closed 4599885 4599936 176087 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29, 1), (4106282359, 1), (47088864391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p4106282359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p47088864391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r176123 : Closed 4599885 4599936 176123 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (691, 1), (93523, 1), (3904735468493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p93523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3904735468493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r176129 : Closed 4599885 4599936 176129 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1755869867, 1), (783695461049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p1755869867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p783695461049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r176153 : Closed 4599885 4599936 176153 := by
  apply close_record _ _ _ [(3, 2), (433582577, 1), (168252704609863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p433582577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p168252704609863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r176159 : Closed 4599885 4599936 176159 := by
  apply close_record _ _ _ [(3, 2), (1181, 1), (10639, 1), (5806477596599371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p10639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p5806477596599371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r176179 : Closed 4599885 4599936 176179 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (277, 1), (104327, 1), (1802719, 1), (48301381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p104327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p1802719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p48301381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r176207 : Closed 4599885 4599936 176207 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (311, 1), (1949, 1), (2272228516792519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2272228516792519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r176213 : Closed 4599885 4599936 176213 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (547, 1), (829, 1), (921919, 1), (975533137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p921919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p975533137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r176237 : Closed 4599885 4599936 176237 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (31, 1), (79, 1), (167, 1), (1409, 1), (257030584553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p257030584553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r176243 : Closed 4599885 4599936 176243 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (607, 1), (743, 1), (17827, 1), (17040979931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p17827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p17040979931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r176299 : Closed 4599885 4599936 176299 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (41, 1), (71, 1), (2347, 1), (6081059, 1), (56735813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p6081059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p56735813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r176303 : Closed 4599885 4599936 176303 := by
  apply close_record _ _ _ [(3, 2), (40193, 1), (1818120955020773857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p40193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p1818120955020773857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r176317 : Closed 4599885 4599936 176317 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (266863, 1), (762885488620859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p266863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p762885488620859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r176327 : Closed 4599885 4599936 176327 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (36307, 1), (73194427, 1), (1617983641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p36307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p73194427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p1617983641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r176329 : Closed 4599885 4599936 176329 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (785676797, 1), (557109906901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p785676797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p557109906901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r176333 : Closed 4599885 4599936 176333 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1029586015483001196421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p1029586015483001196421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r176347 : Closed 4599885 4599936 176347 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2309803, 1), (2434846850335387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2309803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p2434846850335387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r176353 : Closed 4599885 4599936 176353 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (52237, 1), (48266218017225287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p52237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p48266218017225287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r176357 : Closed 4599885 4599936 176357 := by
  apply close_record _ _ _ [(3, 2), (73120507389529013454923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p73120507389529013454923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r176369 : Closed 4599885 4599936 176369 := by
  apply close_record _ _ _ [(3, 2), (73130458550287454862719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p73130458550287454862719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r176383 : Closed 4599885 4599936 176383 := by
  apply close_record _ _ _ [(3, 2), (1973, 1), (3697, 1), (10027454637280061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p10027454637280061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r176389 : Closed 4599885 4599936 176389 := by
  apply close_record _ _ _ [(3, 2), (4931, 1), (16529, 1), (897460216556521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p16529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p897460216556521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r176413 : Closed 4599885 4599936 176413 := by
  apply close_record _ _ _ [(3, 2), (414503, 1), (176517303692970677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p414503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p176517303692970677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r176417 : Closed 4599885 4599936 176417 := by
  apply close_record _ _ _ [(3, 2), (3917, 1), (18680181252044354059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C212.p18680181252044354059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
