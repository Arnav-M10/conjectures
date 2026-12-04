import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1663.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p30911 : Nat.Prime 30911 := by norm_num

theorem p76421 : Nat.Prime 76421 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p584699 : Nat.Prime 584699 := by norm_num

theorem p7016389 : Nat.Prime 7016389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (584699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p584699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p539863 : Nat.Prime 539863 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p419161 : Nat.Prime 419161 := by norm_num

theorem p5515320439 : Nat.Prime 5515320439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (17, 1), (43, 1), (419161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p419161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p344083 : Nat.Prime 344083 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p29141173 : Nat.Prime 29141173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (29, 1), (103, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100269822293591 : Nat.Prime 100269822293591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (344083, 1), (29141173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p344083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p29141173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p773039 : Nat.Prime 773039 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p642073529161 : Nat.Prime 642073529161 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 3), (5, 1), (7, 1), (19, 1), (61, 1), (127, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21487 : Nat.Prime 21487 := by norm_num

theorem p28409 : Nat.Prime 28409 := by norm_num

theorem p3662545099 : Nat.Prime 3662545099 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (21487, 1), (28409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p21487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p28409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p453757 : Nat.Prime 453757 := by norm_num

theorem p571279 : Nat.Prime 571279 := by norm_num

theorem p1036887380813 : Nat.Prime 1036887380813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (453757, 1), (571279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p453757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p571279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p320767 : Nat.Prime 320767 := by norm_num

theorem p2555871457 : Nat.Prime 2555871457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (83, 1), (320767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p320767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p152441 : Nat.Prime 152441 := by norm_num

theorem p1490744929561 : Nat.Prime 1490744929561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (227, 1), (359, 1), (152441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p152441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1424809 : Nat.Prime 1424809 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (7, 1), (11, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p388691 : Nat.Prime 388691 := by norm_num

theorem p171024041 : Nat.Prime 171024041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (388691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p388691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p2997767 : Nat.Prime 2997767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1033, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p1451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23982137 : Nat.Prime 23982137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2997767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2997767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p191857097 : Nat.Prime 191857097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23982137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p23982137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1534856777 : Nat.Prime 1534856777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (191857097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p191857097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p2518424790589 : Nat.Prime 2518424790589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (673, 1), (1231, 1), (4021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p4021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p15331 : Nat.Prime 15331 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p14321 : Nat.Prime 14321 := by norm_num

theorem p9566429 : Nat.Prime 9566429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (14321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p14321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1657989732053867237 : Nat.Prime 1657989732053867237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (107, 1), (433, 1), (15331, 1), (9566429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p15331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p9566429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p30323 : Nat.Prime 30323 := by norm_num

theorem p12917599 : Nat.Prime 12917599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (71, 1), (30323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p30323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p114343 : Nat.Prime 114343 := by norm_num

theorem p14178533 : Nat.Prime 14178533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (114343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p114343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3391253610151175773 : Nat.Prime 3391253610151175773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1543, 1), (12917599, 1), (14178533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p12917599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p14178533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p225227 : Nat.Prime 225227 := by norm_num

theorem p1801817 : Nat.Prime 1801817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (225227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p225227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33247 : Nat.Prime 33247 := by norm_num

theorem p489871 : Nat.Prime 489871 := by norm_num

theorem p65146964549 : Nat.Prime 65146964549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (33247, 1), (489871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p33247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p489871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13781 : Nat.Prime 13781 := by norm_num

theorem p16127 : Nat.Prime 16127 := by norm_num

theorem p203767 : Nat.Prime 203767 := by norm_num

theorem p20749 : Nat.Prime 20749 := by norm_num

theorem p87145801 : Nat.Prime 87145801 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (20749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p20749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10177 : Nat.Prime 10177 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p186841 : Nat.Prime 186841 := by norm_num

theorem p359855767 : Nat.Prime 359855767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (107, 1), (186841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p186841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p388038810616156871 : Nat.Prime 388038810616156871 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (79, 1), (211, 1), (6469, 1), (359855767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p6469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p359855767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p8087 : Nat.Prime 8087 := by norm_num

theorem p3202453 : Nat.Prime 3202453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (8087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p8087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p39957971 : Nat.Prime 39957971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (379, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79915943 : Nat.Prime 79915943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (39957971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p39957971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p203381 : Nat.Prime 203381 := by norm_num

theorem p433608293 : Nat.Prime 433608293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (41, 1), (203381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p203381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p116201 : Nat.Prime 116201 := by norm_num

theorem p12116975477 : Nat.Prime 12116975477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (199, 1), (116201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p116201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9160433460613 : Nat.Prime 9160433460613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (12116975477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p12116975477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17293 : Nat.Prime 17293 := by norm_num

theorem p19727 : Nat.Prime 19727 := by norm_num

theorem p118247 : Nat.Prime 118247 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p6177989 : Nat.Prime 6177989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (347, 1), (4451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p4451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12355979 : Nat.Prime 12355979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6177989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p6177989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p230578242341872409 : Nat.Prime 230578242341872409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19727, 1), (118247, 1), (12355979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p19727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p118247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p12355979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p56999 : Nat.Prime 56999 := by norm_num

theorem p54833039 : Nat.Prime 54833039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (37, 1), (56999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p56999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p741283 : Nat.Prime 741283 := by norm_num

theorem p33366630397 : Nat.Prime 33366630397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 2), (31, 1), (741283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p741283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p533866086353 : Nat.Prime 533866086353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (33366630397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p33366630397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p424841 : Nat.Prime 424841 := by norm_num

theorem p729876839 : Nat.Prime 729876839 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (859, 1), (424841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p424841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p25433363 : Nat.Prime 25433363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (113, 1), (5923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p5923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10580279009 : Nat.Prime 10580279009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (25433363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p25433363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4031040912587679671623 : Nat.Prime 4031040912587679671623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (729876839, 1), (10580279009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p729876839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p10580279009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p2790143 : Nat.Prime 2790143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (137, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10719729407 : Nat.Prime 10719729407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (113, 1), (2790143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2790143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2830008563449 : Nat.Prime 2830008563449 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (11, 1), (10719729407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p10719729407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p150785357 : Nat.Prime 150785357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (541, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p1181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p15312751 : Nat.Prime 15312751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (17, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p1201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26853297667657 : Nat.Prime 26853297667657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (89, 1), (821, 1), (15312751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p15312751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p318683 : Nat.Prime 318683 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p27941 : Nat.Prime 27941 := by norm_num

theorem p5923493 : Nat.Prime 5923493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (27941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p27941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4061996716859464003039 : Nat.Prime 4061996716859464003039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (61, 1), (163, 1), (1093, 1), (318683, 1), (5923493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p318683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p5923493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17939 : Nat.Prime 17939 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p36696235691 : Nat.Prime 36696235691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (71, 1), (449, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227299125999023753 : Nat.Prime 227299125999023753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (233, 1), (3323, 1), (36696235691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p36696235691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p32533572007 : Nat.Prime 32533572007 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 1), (61, 1), (967, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p21029369 : Nat.Prime 21029369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1069, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126050037787 : Nat.Prime 126050037787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (37, 1), (21029369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p21029369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p191621 : Nat.Prime 191621 := by norm_num

theorem p903269 : Nat.Prime 903269 := by norm_num
end Lp3_5_23_53_1663.C13
namespace Lp3_5_23_53_1663
theorem r6037 : Closed 30407955 30421248 6037 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (2539, 1), (30911, 1), (76421, 1), (7016389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p30911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p76421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p7016389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6047 : Closed 30407955 30421248 6047 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (4657, 1), (539863, 1), (5515320439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p539863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p5515320439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6053 : Closed 30407955 30421248 6053 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (239, 1), (2663, 1), (100269822293591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p100269822293591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6067 : Closed 30407955 30421248 6067 := by
  apply close_record _ _ _ [(3, 2), (7621, 1), (773039, 1), (642073529161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p7621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p773039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p642073529161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6079 : Closed 30407955 30421248 6079 := by
  apply close_record _ _ _ [(3, 2), (3662545099, 1), (1036887380813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3662545099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p1036887380813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6089 : Closed 30407955 30421248 6089 := by
  apply close_record _ _ _ [(3, 2), (2555871457, 1), (1490744929561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2555871457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p1490744929561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6113 : Closed 30407955 30421248 6113 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (547, 1), (613, 1), (1424809, 1), (171024041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p1424809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p171024041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6133 : Closed 30407955 30421248 6133 := by
  apply close_record _ _ _ [(3, 2), (1534856777, 1), (2518424790589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p1534856777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2518424790589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6143 : Closed 30407955 30421248 6143 := by
  apply close_record _ _ _ [(3, 2), (2339, 1), (1657989732053867237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p1657989732053867237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6163 : Closed 30407955 30421248 6163 := by
  apply close_record _ _ _ [(3, 2), (1151, 1), (3391253610151175773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3391253610151175773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6173 : Closed 30407955 30421248 6173 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (457, 1), (1801817, 1), (65146964549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p1801817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p65146964549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6197 : Closed 30407955 30421248 6197 := by
  apply close_record _ _ _ [(3, 2), (13781, 1), (16127, 1), (203767, 1), (87145801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p13781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p16127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p203767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p87145801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6199 : Closed 30407955 30421248 6199 := by
  apply close_record _ _ _ [(3, 2), (10177, 1), (388038810616156871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p10177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p388038810616156871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6203 : Closed 30407955 30421248 6203 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (113, 1), (1873, 1), (3202453, 1), (79915943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3202453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p79915943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6217 : Closed 30407955 30421248 6217 := by
  apply close_record _ _ _ [(3, 2), (433608293, 1), (9160433460613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p433608293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p9160433460613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6229 : Closed 30407955 30421248 6229 := by
  apply close_record _ _ _ [(3, 2), (17293, 1), (230578242341872409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p17293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p230578242341872409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6247 : Closed 30407955 30421248 6247 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (54833039, 1), (533866086353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p54833039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p533866086353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6263 : Closed 30407955 30421248 6263 := by
  apply close_record _ _ _ [(3, 2), (4031040912587679671623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p4031040912587679671623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6269 : Closed 30407955 30421248 6269 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (1061, 1), (2459, 1), (2830008563449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p2830008563449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6277 : Closed 30407955 30421248 6277 := by
  apply close_record _ _ _ [(3, 2), (150785357, 1), (26853297667657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p150785357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p26853297667657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6287 : Closed 30407955 30421248 6287 := by
  apply close_record _ _ _ [(3, 2), (4061996716859464003039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p4061996716859464003039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6299 : Closed 30407955 30421248 6299 := by
  apply close_record _ _ _ [(3, 2), (17939, 1), (227299125999023753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p17939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p227299125999023753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6317 : Closed 30407955 30421248 6317 := by
  apply close_record _ _ _ [(3, 2), (32533572007, 1), (126050037787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p32533572007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p126050037787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6323 : Closed 30407955 30421248 6323 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (10169, 1), (14321, 1), (191621, 1), (903269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p10169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p14321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p191621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C13.p903269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1663
end Zelinsky.Eight
