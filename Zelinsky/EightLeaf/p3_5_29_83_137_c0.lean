import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_83_137.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p292441 : Nat.Prime 292441 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p11267987 : Nat.Prime 11267987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (797, 1), (7069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p7069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p180107504209 : Nat.Prime 180107504209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (37, 1), (11267987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p11267987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p31069 : Nat.Prime 31069 := by norm_num

theorem p241393 : Nat.Prime 241393 := by norm_num

theorem p3862289 : Nat.Prime 3862289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (241393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p241393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p208463 : Nat.Prime 208463 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p619203961 : Nat.Prime 619203961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (179, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p3203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p15939793 : Nat.Prime 15939793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (29, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63759173 : Nat.Prime 63759173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15939793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p15939793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4086962989301 : Nat.Prime 4086962989301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (641, 1), (63759173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p63759173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p557282351 : Nat.Prime 557282351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (19, 1), (31, 1), (127, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18855091063734001 : Nat.Prime 18855091063734001 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 3), (5639, 1), (557282351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p5639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p557282351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p51845071 : Nat.Prime 51845071 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (59, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p1723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311070427 : Nat.Prime 311070427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (51845071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p51845071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50973866590783 : Nat.Prime 50973866590783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (31, 1), (881, 1), (311070427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p311070427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10733 : Nat.Prime 10733 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p21799 : Nat.Prime 21799 := by norm_num

theorem p9480114661607 : Nat.Prime 9480114661607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (293, 1), (5417, 1), (21799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p5417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p21799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p18119 : Nat.Prime 18119 := by norm_num

theorem p298841 : Nat.Prime 298841 := by norm_num

theorem p508981807427 : Nat.Prime 508981807427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (18119, 1), (298841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p18119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p298841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1063771977522431 : Nat.Prime 1063771977522431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (19, 1), (508981807427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p508981807427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p10739 : Nat.Prime 10739 := by norm_num

theorem p37361 : Nat.Prime 37361 := by norm_num

theorem p141058442582147 : Nat.Prime 141058442582147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (4751, 1), (10739, 1), (37361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p10739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p37361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p31741 : Nat.Prime 31741 := by norm_num

theorem p32611 : Nat.Prime 32611 := by norm_num

theorem p127873 : Nat.Prime 127873 := by norm_num

theorem p53407 : Nat.Prime 53407 := by norm_num

theorem p20479 : Nat.Prime 20479 := by norm_num

theorem p894419 : Nat.Prime 894419 := by norm_num

theorem p10733029 : Nat.Prime 10733029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (894419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p894419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7912861232077 : Nat.Prime 7912861232077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (20479, 1), (10733029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p20479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p10733029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40627 : Nat.Prime 40627 := by norm_num

theorem p939361 : Nat.Prime 939361 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p3756637 : Nat.Prime 3756637 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (23, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p775711 : Nat.Prime 775711 := by norm_num

theorem p166919 : Nat.Prime 166919 := by norm_num

theorem p6342923 : Nat.Prime 6342923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (166919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p166919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p604049243137 : Nat.Prime 604049243137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (31, 1), (6342923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p6342923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p12791 : Nat.Prime 12791 := by norm_num

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p13187 : Nat.Prime 13187 := by norm_num

theorem p999970211 : Nat.Prime 999970211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7583, 1), (13187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p7583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p13187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p395988203557 : Nat.Prime 395988203557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (999970211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p999970211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29761 : Nat.Prime 29761 := by norm_num

theorem p3511799 : Nat.Prime 3511799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (59, 1), (29761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p29761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p20749 : Nat.Prime 20749 := by norm_num

theorem p46768247 : Nat.Prime 46768247 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 2), (23, 1), (20749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p20749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10511403714966593 : Nat.Prime 10511403714966593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (3511799, 1), (46768247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p3511799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p46768247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p567615800608196023 : Nat.Prime 567615800608196023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (10511403714966593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p10511403714966593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p256236103 : Nat.Prime 256236103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1039, 1), (4567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p4567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p2701201 : Nat.Prime 2701201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p2251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2317630459 : Nat.Prime 2317630459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (2701201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p2701201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491461 : Nat.Prime 491461 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p2632801 : Nat.Prime 2632801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 2), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p1097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421248161 : Nat.Prime 421248161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (2632801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p2632801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1242162254719327 : Nat.Prime 1242162254719327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (491461, 1), (421248161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p491461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p421248161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p30137 : Nat.Prime 30137 := by norm_num

theorem p1053468973 : Nat.Prime 1053468973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (971, 1), (30137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p30137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p195481702629881 : Nat.Prime 195481702629881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (4639, 1), (1053468973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p1053468973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p244824821 : Nat.Prime 244824821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (103, 1), (6991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p6991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p382404129160951 : Nat.Prime 382404129160951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 2), (13, 1), (89, 1), (244824821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p244824821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_83_137.C0
namespace Lp3_5_29_83_137
theorem r139 : Closed 4946385 4996096 139 := by
  apply close_record _ _ _ [(3, 2), (292441, 1), (180107504209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p292441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p180107504209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4946385 4996096 149 := by
  apply close_record _ _ _ [(3, 1), (307, 1), (4931, 1), (31069, 1), (3862289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p31069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p3862289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4946385 4996096 157 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (208463, 1), (619203961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p208463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p619203961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4946385 4996096 163 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (157, 1), (4086962989301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p4086962989301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 4946385 4996096 173 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (18855091063734001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p18855091063734001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4946385 4996096 179 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (271, 1), (50973866590783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p50973866590783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4946385 4996096 193 := by
  apply close_record _ _ _ [(3, 2), (10733, 1), (9480114661607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p10733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p9480114661607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4946385 4996096 197 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (23, 1), (1063771977522431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p1063771977522431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4946385 4996096 199 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59, 1), (141058442582147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p141058442582147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 4946385 4996096 223 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (79, 1), (31741, 1), (32611, 1), (127873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p31741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p32611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p127873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 4946385 4996096 227 := by
  apply close_record _ _ _ [(3, 1), (53407, 1), (7912861232077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p53407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p7912861232077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 4946385 4996096 229 := by
  apply close_record _ _ _ [(3, 2), (40627, 1), (939361, 1), (3756637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p40627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p939361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p3756637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 4946385 4996096 239 := by
  apply close_record _ _ _ [(3, 1), (775711, 1), (604049243137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p775711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p604049243137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 4946385 4996096 257 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (12791, 1), (395988203557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p12791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p395988203557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 4946385 4996096 263 := by
  apply close_record _ _ _ [(3, 1), (567615800608196023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p567615800608196023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r269 : Closed 4946385 4996096 269 := by
  apply close_record _ _ _ [(3, 1), (256236103, 1), (2317630459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p256236103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p2317630459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 4946385 4996096 277 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (1242162254719327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p1242162254719327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 4946385 4996096 283 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (195481702629881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p195481702629881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 4946385 4996096 293 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (97, 1), (382404129160951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_137.C0.p382404129160951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_83_137
end Zelinsky.Eight
