import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_587.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3767119 : Nat.Prime 3767119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (71, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p59236729 : Nat.Prime 59236729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (79, 1), (157, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1066261123 : Nat.Prime 1066261123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (59236729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p59236729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6397566739 : Nat.Prime 6397566739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1066261123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p1066261123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77047 : Nat.Prime 77047 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p15959 : Nat.Prime 15959 := by norm_num

theorem p4787701 : Nat.Prime 4787701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (15959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p15959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p280339 : Nat.Prime 280339 := by norm_num

theorem p280339001 : Nat.Prime 280339001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (280339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p280339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p268789 : Nat.Prime 268789 := by norm_num

theorem p536461 : Nat.Prime 536461 := by norm_num

theorem p823640787444049 : Nat.Prime 823640787444049 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (7, 1), (17, 1), (268789, 1), (536461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p268789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p536461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p11519 : Nat.Prime 11519 := by norm_num

theorem p1405319 : Nat.Prime 1405319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (61, 1), (11519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p11519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p16699 : Nat.Prime 16699 := by norm_num

theorem p5766096067111 : Nat.Prime 5766096067111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (67, 1), (173, 1), (331, 1), (16699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p16699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p13933 : Nat.Prime 13933 := by norm_num

theorem p15289 : Nat.Prime 15289 := by norm_num

theorem p679561 : Nat.Prime 679561 := by norm_num

theorem p107943791992080751477 : Nat.Prime 107943791992080751477 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (269, 1), (13933, 1), (15289, 1), (679561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p13933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p15289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p679561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6701 : Nat.Prime 6701 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1343257 : Nat.Prime 1343257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (97, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p795149 : Nat.Prime 795149 := by norm_num

theorem p71563411 : Nat.Prime 71563411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (795149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p795149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p162473 : Nat.Prime 162473 := by norm_num

theorem p50710097923 : Nat.Prime 50710097923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (4729, 1), (162473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p162473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131947674795647 : Nat.Prime 131947674795647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1301, 1), (50710097923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p50710097923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p25439569 : Nat.Prime 25439569 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (6883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p6883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p26209 : Nat.Prime 26209 := by norm_num

theorem p42379 : Nat.Prime 42379 := by norm_num

theorem p4305116653837 : Nat.Prime 4305116653837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1), (26209, 1), (42379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p26209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p42379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p8804449 : Nat.Prime 8804449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (19, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p1609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p581564267016847 : Nat.Prime 581564267016847 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (107, 1), (137, 1), (751, 1), (8804449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p8804449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p2136389 : Nat.Prime 2136389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (389, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p1373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p283267 : Nat.Prime 283267 := by norm_num

theorem p10197613 : Nat.Prime 10197613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (283267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p283267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p469090199 : Nat.Prime 469090199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (10197613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p10197613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51883252370197 : Nat.Prime 51883252370197 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (709, 1), (469090199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p469090199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p24672421 : Nat.Prime 24672421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (113, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p1213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49624056087593851 : Nat.Prime 49624056087593851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (887, 1), (5039, 1), (24672421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p5039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p24672421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9413 : Nat.Prime 9413 := by norm_num

theorem p16883 : Nat.Prime 16883 := by norm_num

theorem p26107 : Nat.Prime 26107 := by norm_num

theorem p66109 : Nat.Prime 66109 := by norm_num

theorem p111906522249340872217 : Nat.Prime 111906522249340872217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (9413, 1), (16883, 1), (26107, 1), (66109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p9413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p16883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p26107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p66109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17467 : Nat.Prime 17467 := by norm_num

theorem p1991239 : Nat.Prime 1991239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (17467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p17467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19912391 : Nat.Prime 19912391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1991239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p1991239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p44791927 : Nat.Prime 44791927 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (41, 2), (4441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p4441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5666895436333 : Nat.Prime 5666895436333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (811, 1), (44791927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p44791927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033223 : Nat.Prime 1033223 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p139031248133 : Nat.Prime 139031248133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (41, 1), (1823, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p78577 : Nat.Prime 78577 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p89908501 : Nat.Prime 89908501 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 2), (3, 1), (5, 3), (11, 1), (5449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p5449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32187243359 : Nat.Prime 32187243359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (179, 1), (89908501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p89908501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p202334161713611441 : Nat.Prime 202334161713611441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (78577, 1), (32187243359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p78577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p32187243359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p3653981 : Nat.Prime 3653981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (17, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p5504089 : Nat.Prime 5504089 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (79, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1206710197698541 : Nat.Prime 1206710197698541 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 2), (3, 1), (5, 1), (3653981, 1), (5504089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3653981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p5504089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p29251 : Nat.Prime 29251 := by norm_num

theorem p3184146857 : Nat.Prime 3184146857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (1237, 1), (29251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p29251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p36710702599 : Nat.Prime 36710702599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (53, 1), (419, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2134861 : Nat.Prime 2134861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p909423799 : Nat.Prime 909423799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (257, 1), (367, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p1607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9094237991 : Nat.Prime 9094237991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (909423799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p909423799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p552917 : Nat.Prime 552917 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p360452909 : Nat.Prime 360452909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (463, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21893 : Nat.Prime 21893 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p83219 : Nat.Prime 83219 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p2401967 : Nat.Prime 2401967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (37, 1), (4637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p4637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5432990950390141 : Nat.Prime 5432990950390141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (151, 1), (83219, 1), (2401967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p83219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2401967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29723 : Nat.Prime 29723 := by norm_num

theorem p93251 : Nat.Prime 93251 := by norm_num

theorem p514013 : Nat.Prime 514013 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p33301 : Nat.Prime 33301 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p12671 : Nat.Prime 12671 := by norm_num

theorem p2306123 : Nat.Prime 2306123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (12671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p12671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2170919620757 : Nat.Prime 2170919620757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (1499, 1), (2306123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2306123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p961973 : Nat.Prime 961973 := by norm_num

theorem p1433339771 : Nat.Prime 1433339771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (149, 1), (961973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p961973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p84718703287 : Nat.Prime 84718703287 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (43, 1), (67, 1), (73, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p202339 : Nat.Prime 202339 := by norm_num

theorem p8941 : Nat.Prime 8941 := by norm_num

theorem p36073 : Nat.Prime 36073 := by norm_num

theorem p1935172159 : Nat.Prime 1935172159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8941, 1), (36073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p8941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p36073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_587.C1
namespace Lp3_5_29_37_587
theorem r3217 : Closed 9447765 9451008 3217 := by
  apply close_record _ _ _ [(3, 2), (4259, 1), (3767119, 1), (6397566739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3767119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p6397566739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 9447765 9451008 3229 := by
  apply close_record _ _ _ [(3, 2), (77047, 1), (4787701, 1), (280339001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p77047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p4787701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p280339001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 9447765 9451008 3253 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1613, 1), (823640787444049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p823640787444049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 9447765 9451008 3259 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1405319, 1), (5766096067111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p1405319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p5766096067111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 9447765 9451008 3299 := by
  apply close_record _ _ _ [(3, 2), (107943791992080751477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p107943791992080751477, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3313 : Closed 9447765 9451008 3313 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (6701, 1), (1343257, 1), (71563411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p6701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p1343257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p71563411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 9447765 9451008 3319 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (1021, 1), (131947674795647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p131947674795647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 9447765 9451008 3323 := by
  apply close_record _ _ _ [(3, 2), (25439569, 1), (4305116653837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p25439569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p4305116653837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 9447765 9451008 3329 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (571, 1), (581564267016847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p581564267016847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 9447765 9451008 3343 := by
  apply close_record _ _ _ [(3, 2), (2136389, 1), (51883252370197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2136389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p51883252370197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 9447765 9451008 3347 := by
  apply close_record _ _ _ [(3, 2), (2239, 1), (49624056087593851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p49624056087593851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3359 : Closed 9447765 9451008 3359 := by
  apply close_record _ _ _ [(3, 2), (111906522249340872217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p111906522249340872217, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3373 : Closed 9447765 9451008 3373 := by
  apply close_record _ _ _ [(3, 2), (19912391, 1), (5666895436333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p19912391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p5666895436333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 9447765 9451008 3389 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (1033223, 1), (139031248133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p1033223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p139031248133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 9447765 9451008 3407 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (202334161713611441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p202334161713611441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 9447765 9451008 3413 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1429, 1), (1206710197698541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p1206710197698541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 9447765 9451008 3433 := by
  apply close_record _ _ _ [(3, 2), (3184146857, 1), (36710702599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3184146857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p36710702599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 9447765 9451008 3449 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (103, 1), (2134861, 1), (9094237991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2134861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p9094237991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 9447765 9451008 3457 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (3019, 1), (552917, 1), (360452909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p552917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p360452909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 9447765 9451008 3463 := by
  apply close_record _ _ _ [(3, 2), (21893, 1), (5432990950390141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p21893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p5432990950390141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 9447765 9451008 3467 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (157, 1), (29723, 1), (93251, 1), (514013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p29723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p93251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p514013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 9447765 9451008 3469 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (127, 1), (33301, 1), (2170919620757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p33301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2170919620757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3499 : Closed 9447765 9451008 3499 := by
  apply close_record _ _ _ [(3, 2), (1433339771, 1), (84718703287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p1433339771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p84718703287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 9447765 9451008 3517 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (2287, 1), (202339, 1), (1935172159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p202339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C1.p1935172159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_587
end Zelinsky.Eight
