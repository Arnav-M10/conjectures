import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_109_137.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p41214163 : Nat.Prime 41214163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (61, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11587 : Nat.Prime 11587 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p823781377 : Nat.Prime 823781377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 2), (11, 1), (17, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677629630647706609 : Nat.Prime 677629630647706609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (17, 1), (29, 1), (11587, 1), (823781377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p11587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p823781377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p128287 : Nat.Prime 128287 := by norm_num

theorem p2893722136237 : Nat.Prime 2893722136237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (131, 1), (4783, 1), (128287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p128287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11574888544949 : Nat.Prime 11574888544949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2893722136237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2893722136237, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p28051 : Nat.Prime 28051 := by norm_num

theorem p52267 : Nat.Prime 52267 := by norm_num

theorem p52313 : Nat.Prime 52313 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p450913 : Nat.Prime 450913 := by norm_num

theorem p7853 : Nat.Prime 7853 := by norm_num

theorem p90499 : Nat.Prime 90499 := by norm_num

theorem p31270300469 : Nat.Prime 31270300469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (7853, 1), (90499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p7853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p90499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p111271 : Nat.Prime 111271 := by norm_num

theorem p300191 : Nat.Prime 300191 := by norm_num

theorem p10889232200087 : Nat.Prime 10889232200087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (163, 1), (111271, 1), (300191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p111271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p300191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p72689 : Nat.Prime 72689 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1439377 : Nat.Prime 1439377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (157, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p807981040280042501 : Nat.Prime 807981040280042501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (3089, 1), (72689, 1), (1439377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p72689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p1439377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21893 : Nat.Prime 21893 := by norm_num

theorem p22593577 : Nat.Prime 22593577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (43, 1), (21893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p21893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p15877 : Nat.Prime 15877 := by norm_num

theorem p88003 : Nat.Prime 88003 := by norm_num

theorem p39122261669 : Nat.Prime 39122261669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (15877, 1), (88003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p15877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p88003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122051 : Nat.Prime 122051 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p952141 : Nat.Prime 952141 := by norm_num

theorem p242245617503 : Nat.Prime 242245617503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (1069, 1), (952141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p952141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p44777 : Nat.Prime 44777 := by norm_num

theorem p1074649 : Nat.Prime 1074649 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (44777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p44777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p128341 : Nat.Prime 128341 := by norm_num

theorem p3239326841 : Nat.Prime 3239326841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (631, 1), (128341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p128341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50377 : Nat.Prime 50377 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p3721171 : Nat.Prime 3721171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (5393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p5393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p5102437 : Nat.Prime 5102437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (449, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p837503 : Nat.Prime 837503 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p18587 : Nat.Prime 18587 := by norm_num

theorem p22862011 : Nat.Prime 22862011 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (18587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p18587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p689292100747189 : Nat.Prime 689292100747189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (837503, 1), (22862011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p837503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p22862011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p312229 : Nat.Prime 312229 := by norm_num

theorem p103919178071 : Nat.Prime 103919178071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (83, 1), (401, 1), (312229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p312229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p831353424569 : Nat.Prime 831353424569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103919178071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p103919178071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p129061 : Nat.Prime 129061 := by norm_num

theorem p19063858433 : Nat.Prime 19063858433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (577, 1), (129061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p129061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122275587989263 : Nat.Prime 122275587989263 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (1069, 1), (19063858433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p19063858433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p22973 : Nat.Prime 22973 := by norm_num

theorem p1088655054536129393 : Nat.Prime 1088655054536129393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 2), (19, 1), (31, 1), (53, 1), (269, 1), (2087, 1), (22973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p22973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p874337 : Nat.Prime 874337 := by norm_num

theorem p12240719 : Nat.Prime 12240719 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (874337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p874337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28429 : Nat.Prime 28429 := by norm_num

theorem p210943181 : Nat.Prime 210943181 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (5, 1), (7, 1), (53, 1), (28429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p28429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1110301367542469771 : Nat.Prime 1110301367542469771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (12240719, 1), (210943181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p12240719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p210943181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p117193 : Nat.Prime 117193 := by norm_num

theorem p478169 : Nat.Prime 478169 := by norm_num

theorem p207116668344433 : Nat.Prime 207116668344433 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (117193, 1), (478169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p117193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p478169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p19405301 : Nat.Prime 19405301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (41, 1), (4733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p4733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p24128561 : Nat.Prime 24128561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (197, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1882027759 : Nat.Prime 1882027759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (24128561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p24128561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p79349 : Nat.Prime 79349 := by norm_num

theorem p1221729270835982861 : Nat.Prime 1221729270835982861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (53, 1), (71, 1), (727, 1), (5743, 1), (79349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p5743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p79349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p13789 : Nat.Prime 13789 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p18229 : Nat.Prime 18229 := by norm_num

theorem p706365182371 : Nat.Prime 706365182371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (277, 1), (4663, 1), (18229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p18229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p693701 : Nat.Prime 693701 := by norm_num

theorem p1387403 : Nat.Prime 1387403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (693701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p693701, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8324419 : Nat.Prime 8324419 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (1387403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p1387403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1023603358450861 : Nat.Prime 1023603358450861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (11, 1), (127, 1), (163, 1), (8324419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p8324419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p72101 : Nat.Prime 72101 := by norm_num

theorem p15718019 : Nat.Prime 15718019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (72101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p72101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31436039 : Nat.Prime 31436039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (15718019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p15718019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1283335731259831549 : Nat.Prime 1283335731259831549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (131, 1), (607, 1), (1097, 1), (31436039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p31436039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1252021 : Nat.Prime 1252021 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1730149 : Nat.Prime 1730149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577869767 : Nat.Prime 577869767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (167, 1), (1730149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p1730149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1338484404565847951 : Nat.Prime 1338484404565847951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (37, 1), (1252021, 1), (577869767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p1252021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p577869767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41893 : Nat.Prime 41893 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p1255847 : Nat.Prime 1255847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 2), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p1187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p455370122201 : Nat.Prime 455370122201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (7, 2), (37, 1), (1255847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p1255847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_137.C1
namespace Lp3_5_23_109_137
theorem r467 : Closed 5151885 5170176 467 := by
  apply close_record _ _ _ [(3, 2), (1229, 1), (2741, 1), (4639, 1), (41214163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p41214163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 5151885 5170176 479 := by
  apply close_record _ _ _ [(3, 2), (677629630647706609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p677629630647706609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r487 : Closed 5151885 5170176 487 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (829, 1), (11574888544949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p11574888544949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 5151885 5170176 499 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (223, 1), (28051, 1), (52267, 1), (52313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p28051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p52267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p52313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 5151885 5170176 503 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (450913, 1), (31270300469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p450913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p31270300469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 5151885 5170176 509 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2267, 1), (10889232200087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p10889232200087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 5151885 5170176 523 := by
  apply close_record _ _ _ [(3, 2), (807981040280042501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p807981040280042501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r547 : Closed 5151885 5170176 547 := by
  apply close_record _ _ _ [(3, 2), (22593577, 1), (39122261669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p22593577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p39122261669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 5151885 5170176 557 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (122051, 1), (242245617503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p122051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p242245617503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 5151885 5170176 563 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (1074649, 1), (3239326841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p1074649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3239326841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 5151885 5170176 569 := by
  apply close_record _ _ _ [(3, 2), (50377, 1), (3721171, 1), (5102437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p50377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3721171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p5102437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 5151885 5170176 577 := by
  apply close_record _ _ _ [(3, 2), (1427, 1), (689292100747189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p689292100747189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 5151885 5170176 587 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (3469, 1), (831353424569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p831353424569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 5151885 5170176 593 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (293, 1), (122275587989263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p122275587989263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 5151885 5170176 607 := by
  apply close_record _ _ _ [(3, 2), (1088655054536129393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p1088655054536129393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r613 : Closed 5151885 5170176 613 := by
  apply close_record _ _ _ [(3, 2), (1110301367542469771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p1110301367542469771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r617 : Closed 5151885 5170176 617 := by
  apply close_record _ _ _ [(3, 2), (5431, 1), (207116668344433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p5431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p207116668344433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 5151885 5170176 619 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (19405301, 1), (1882027759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p19405301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p1882027759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 5151885 5170176 643 := by
  apply close_record _ _ _ [(3, 2), (1221729270835982861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p1221729270835982861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r647 : Closed 5151885 5170176 647 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (13789, 1), (706365182371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p13789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p706365182371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 5151885 5170176 653 := by
  apply close_record _ _ _ [(3, 2), (1231, 1), (1023603358450861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p1023603358450861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 5151885 5170176 659 := by
  apply close_record _ _ _ [(3, 2), (1283335731259831549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p1283335731259831549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r673 : Closed 5151885 5170176 673 := by
  apply close_record _ _ _ [(3, 2), (1338484404565847951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p1338484404565847951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r677 : Closed 5151885 5170176 677 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (41893, 1), (455370122201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p41893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C1.p455370122201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_137
end Zelinsky.Eight
