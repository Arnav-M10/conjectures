import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_787.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p2085929 : Nat.Prime 2085929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (31, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p77417 : Nat.Prime 77417 := by norm_num

theorem p1083839 : Nat.Prime 1083839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (77417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p77417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35542514411953 : Nat.Prime 35542514411953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (271, 1), (2521, 1), (1083839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p1083839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p14347 : Nat.Prime 14347 := by norm_num

theorem p77990293 : Nat.Prime 77990293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (151, 1), (14347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p14347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1460185673 : Nat.Prime 1460185673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (67, 1), (227, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2920371347 : Nat.Prime 2920371347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1460185673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p1460185673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p963722544511 : Nat.Prime 963722544511 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (2920371347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2920371347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25447 : Nat.Prime 25447 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p34153117 : Nat.Prime 34153117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (107, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2982480163529879 : Nat.Prime 2982480163529879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (37, 1), (71, 1), (1511, 1), (34153117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p34153117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p35588411 : Nat.Prime 35588411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (41, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2599073472056417 : Nat.Prime 2599073472056417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 2), (53, 1), (149, 1), (35588411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p35588411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p3034921 : Nat.Prime 3034921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (3613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p261739 : Nat.Prime 261739 := by norm_num

theorem p13354970737 : Nat.Prime 13354970737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1063, 1), (261739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p261739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p338309 : Nat.Prime 338309 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p33091 : Nat.Prime 33091 := by norm_num

theorem p1897422718141 : Nat.Prime 1897422718141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (157, 1), (2029, 1), (33091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p33091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p91455703 : Nat.Prime 91455703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (19, 1), (47, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p548323 : Nat.Prime 548323 := by norm_num

theorem p3229622471 : Nat.Prime 3229622471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (31, 1), (548323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p548323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4135143509138629583 : Nat.Prime 4135143509138629583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (91455703, 1), (3229622471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p91455703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3229622471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p124991 : Nat.Prime 124991 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p160409 : Nat.Prime 160409 := by norm_num

theorem p37514852831 : Nat.Prime 37514852831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (257, 1), (160409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p160409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281341138211971261 : Nat.Prime 281341138211971261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (124991, 1), (37514852831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p124991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p37514852831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p813277 : Nat.Prime 813277 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p39786287 : Nat.Prime 39786287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3989, 1), (4987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p4987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p20976833 : Nat.Prime 20976833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (31, 1), (97, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26095180253 : Nat.Prime 26095180253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (311, 1), (20976833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p20976833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2326959413520517 : Nat.Prime 2326959413520517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2477, 1), (26095180253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p26095180253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13961756481123103 : Nat.Prime 13961756481123103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2326959413520517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2326959413520517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23743 : Nat.Prime 23743 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p4169909 : Nat.Prime 4169909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (673, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p1549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3449310653530831 : Nat.Prime 3449310653530831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (37, 2), (1831, 1), (4169909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p4169909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1169137 : Nat.Prime 1169137 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 2), (23, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p18307 : Nat.Prime 18307 := by norm_num

theorem p51149759 : Nat.Prime 51149759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (127, 1), (18307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p18307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15754125773 : Nat.Prime 15754125773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (51149759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p51149759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31508251547 : Nat.Prime 31508251547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15754125773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p15754125773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6427683315589 : Nat.Prime 6427683315589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (31508251547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p31508251547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443687 : Nat.Prime 443687 := by norm_num

theorem p766691137 : Nat.Prime 766691137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (443687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p443687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p9203217409 : Nat.Prime 9203217409 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 10), (3, 4), (7, 1), (11, 2), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84672302632372848397 : Nat.Prime 84672302632372848397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (766691137, 1), (9203217409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p766691137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p9203217409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p144473579 : Nat.Prime 144473579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (257, 1), (9067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p9067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75617 : Nat.Prime 75617 := by norm_num

theorem p32364077 : Nat.Prime 32364077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (75617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p75617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p970922311 : Nat.Prime 970922311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (32364077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p32364077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p163819 : Nat.Prime 163819 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p4007957633 : Nat.Prime 4007957633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (7, 1), (739, 1), (6053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p6053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5252636891843417 : Nat.Prime 5252636891843417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (163819, 1), (4007957633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p163819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p4007957633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27239 : Nat.Prime 27239 := by norm_num

theorem p196837 : Nat.Prime 196837 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p341017 : Nat.Prime 341017 := by norm_num

theorem p857316739 : Nat.Prime 857316739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (419, 1), (341017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p341017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p136621 : Nat.Prime 136621 := by norm_num

theorem p89240921891649995699 : Nat.Prime 89240921891649995699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (11, 1), (67, 1), (227, 1), (6287, 1), (6337, 1), (136621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p6287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p6337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p136621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67003 : Nat.Prime 67003 := by norm_num

theorem p297391 : Nat.Prime 297391 := by norm_num

theorem p8326949 : Nat.Prime 8326949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (297391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p297391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p155569 : Nat.Prime 155569 := by norm_num

theorem p160236071 : Nat.Prime 160236071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (103, 1), (155569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p155569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p28027 : Nat.Prime 28027 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1247801 : Nat.Prime 1247801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (17, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p474164381 : Nat.Prime 474164381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (1247801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p1247801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p948328763 : Nat.Prime 948328763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (474164381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p474164381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1896657527 : Nat.Prime 1896657527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (948328763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p948328763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8156398975695079303 : Nat.Prime 8156398975695079303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (239, 1), (28027, 1), (1896657527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p28027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p1896657527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p56963 : Nat.Prime 56963 := by norm_num

theorem p7974821 : Nat.Prime 7974821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (56963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p56963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149533 : Nat.Prime 149533 := by norm_num

theorem p372337171 : Nat.Prime 372337171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (149533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p149533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8191417763 : Nat.Prime 8191417763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (372337171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p372337171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p495413 : Nat.Prime 495413 := by norm_num

theorem p91812922330660399507 : Nat.Prime 91812922330660399507 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (67, 1), (113, 1), (263, 1), (293, 1), (4813, 1), (495413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p495413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p61559 : Nat.Prime 61559 := by norm_num

theorem p4555367 : Nat.Prime 4555367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (61559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p61559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1272997308151 : Nat.Prime 1272997308151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 2), (23, 1), (4555367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p4555367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113889977171037367 : Nat.Prime 113889977171037367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (37, 1), (1272997308151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p1272997308151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p208001 : Nat.Prime 208001 := by norm_num

theorem p1248007 : Nat.Prime 1248007 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (208001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p208001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p7013 : Nat.Prime 7013 := by norm_num

theorem p617683874767 : Nat.Prime 617683874767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (73, 1), (1249, 1), (7013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p7013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p21649 : Nat.Prime 21649 := by norm_num

theorem p28966363 : Nat.Prime 28966363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (223, 1), (21649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p21649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p72229 : Nat.Prime 72229 := by norm_num

theorem p6356153 : Nat.Prime 6356153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (72229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p72229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3237061599841 : Nat.Prime 3237061599841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (1061, 1), (6356153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p6356153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_787.C3
namespace Lp3_5_29_37_787
theorem r2039 : Closed 12666765 12676608 2039 := by
  apply close_record _ _ _ [(3, 2), (2085929, 1), (35542514411953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2085929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p35542514411953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 12666765 12676608 2053 := by
  apply close_record _ _ _ [(3, 2), (77990293, 1), (963722544511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p77990293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p963722544511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 12666765 12676608 2063 := by
  apply close_record _ _ _ [(3, 2), (25447, 1), (2982480163529879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p25447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2982480163529879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 12666765 12676608 2069 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1277, 1), (2599073472056417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p2599073472056417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 12666765 12676608 2083 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (83, 1), (3034921, 1), (13354970737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3034921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p13354970737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 12666765 12676608 2087 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (338309, 1), (1897422718141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p338309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p1897422718141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 12666765 12676608 2099 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4135143509138629583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p4135143509138629583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 12666765 12676608 2113 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (281341138211971261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p281341138211971261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 12666765 12676608 2129 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (313, 1), (347, 1), (813277, 1), (39786287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p813277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p39786287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 12666765 12676608 2137 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (307, 1), (13961756481123103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p13961756481123103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 12666765 12676608 2143 := by
  apply close_record _ _ _ [(3, 2), (23743, 1), (3449310653530831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p23743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3449310653530831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 12666765 12676608 2153 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1169137, 1), (6427683315589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p1169137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p6427683315589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 12666765 12676608 2179 := by
  apply close_record _ _ _ [(3, 2), (84672302632372848397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p84672302632372848397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2203 : Closed 12666765 12676608 2203 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (144473579, 1), (970922311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p144473579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p970922311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 12666765 12676608 2207 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (719, 1), (5252636891843417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p5252636891843417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 12666765 12676608 2213 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (27239, 1), (196837, 1), (857316739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p27239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p196837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p857316739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 12666765 12676608 2237 := by
  apply close_record _ _ _ [(3, 2), (89240921891649995699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p89240921891649995699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2239 : Closed 12666765 12676608 2239 := by
  apply close_record _ _ _ [(3, 2), (67003, 1), (8326949, 1), (160236071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p67003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p8326949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p160236071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 12666765 12676608 2243 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (8156398975695079303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p8156398975695079303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 12666765 12676608 2267 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (61, 1), (7974821, 1), (8191417763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p7974821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p8191417763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 12666765 12676608 2269 := by
  apply close_record _ _ _ [(3, 2), (91812922330660399507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p91812922330660399507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2273 : Closed 12666765 12676608 2273 := by
  apply close_record _ _ _ [(3, 2), (809, 1), (113889977171037367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p113889977171037367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 12666765 12676608 2287 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (1248007, 1), (617683874767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p1248007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p617683874767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 12666765 12676608 2293 := by
  apply close_record _ _ _ [(3, 2), (28966363, 1), (3237061599841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p28966363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C3.p3237061599841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_787
end Zelinsky.Eight
