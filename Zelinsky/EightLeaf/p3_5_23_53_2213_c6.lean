import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2213.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p300539581 : Nat.Prime 300539581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (103, 1), (4421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p4421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p192347 : Nat.Prime 192347 := by norm_num

theorem p17437024939 : Nat.Prime 17437024939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (521, 1), (192347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p192347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2735549440245984711799 : Nat.Prime 2735549440245984711799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (300539581, 1), (17437024939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p300539581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p17437024939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p333049 : Nat.Prime 333049 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p38039 : Nat.Prime 38039 := by norm_num

theorem p71893711 : Nat.Prime 71893711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (38039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p38039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43960559890327 : Nat.Prime 43960559890327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (223, 1), (457, 1), (71893711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p71893711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p175842239561309 : Nat.Prime 175842239561309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43960559890327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p43960559890327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p80491 : Nat.Prime 80491 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p2201584757 : Nat.Prime 2201584757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (71, 1), (373, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063246552054123 : Nat.Prime 1063246552054123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (80491, 1), (2201584757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p80491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2201584757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p3265061 : Nat.Prime 3265061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p18975457 : Nat.Prime 18975457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (41, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p1607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14914709203 : Nat.Prime 14914709203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (131, 1), (18975457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p18975457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89597 : Nat.Prime 89597 := by norm_num

theorem p142097 : Nat.Prime 142097 := by norm_num

theorem p86413 : Nat.Prime 86413 := by norm_num

theorem p219546398233 : Nat.Prime 219546398233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (71, 2), (86413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p86413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p210317 : Nat.Prime 210317 := by norm_num

theorem p283163 : Nat.Prime 283163 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p592148969 : Nat.Prime 592148969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (307, 1), (461, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p634583933 : Nat.Prime 634583933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (331, 1), (6067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p6067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19688486880150061 : Nat.Prime 19688486880150061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (61, 1), (173, 1), (634583933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p634583933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p309521 : Nat.Prime 309521 := by norm_num

theorem p76350014303837 : Nat.Prime 76350014303837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (311, 1), (2179, 1), (309521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p309521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6380876095428873439 : Nat.Prime 6380876095428873439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4643, 1), (76350014303837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p76350014303837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p8581 : Nat.Prime 8581 := by norm_num

theorem p49223 : Nat.Prime 49223 := by norm_num

theorem p1476691 : Nat.Prime 1476691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (49223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p49223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26580439 : Nat.Prime 26580439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1476691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p1476691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p265804391 : Nat.Prime 265804391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (26580439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p26580439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18123772989492767 : Nat.Prime 18123772989492767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (137, 1), (8581, 1), (265804391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p8581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p265804391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p779707 : Nat.Prime 779707 := by norm_num

theorem p2484146503 : Nat.Prime 2484146503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (59, 1), (779707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p779707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p9555362101 : Nat.Prime 9555362101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 2), (587, 1), (6029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p6029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57332172607 : Nat.Prime 57332172607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (9555362101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p9555362101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10973 : Nat.Prime 10973 := by norm_num

theorem p223549 : Nat.Prime 223549 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p29292645761 : Nat.Prime 29292645761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (7, 1), (43, 1), (73, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p798897683401546259 : Nat.Prime 798897683401546259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (223549, 1), (29292645761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p223549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p29292645761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12277 : Nat.Prime 12277 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p501997 : Nat.Prime 501997 := by norm_num

theorem p308699621490521 : Nat.Prime 308699621490521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (653, 1), (1811, 1), (501997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p501997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p303192420243130105361 : Nat.Prime 303192420243130105361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (12277, 1), (308699621490521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p12277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p308699621490521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p39727 : Nat.Prime 39727 := by norm_num

theorem p26855453 : Nat.Prime 26855453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (39727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p39727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14753 : Nat.Prime 14753 := by norm_num

theorem p79259 : Nat.Prime 79259 := by norm_num

theorem p7015848163 : Nat.Prime 7015848163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (14753, 1), (79259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p14753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p79259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1220757580363 : Nat.Prime 1220757580363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (7015848163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p7015848163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112103 : Nat.Prime 112103 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p9817 : Nat.Prime 9817 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p1078756061 : Nat.Prime 1078756061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (79, 1), (619, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26327108551580783 : Nat.Prime 26327108551580783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (113, 1), (9817, 1), (1078756061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p9817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p1078756061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p9721 : Nat.Prime 9721 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p1056479 : Nat.Prime 1056479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (277, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p1907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p228677 : Nat.Prime 228677 := by norm_num

theorem p246971161 : Nat.Prime 246971161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (228677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p228677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p623537 : Nat.Prime 623537 := by norm_num

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p51622621 : Nat.Prime 51622621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (19, 1), (6469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p6469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14526005488053497 : Nat.Prime 14526005488053497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5737, 1), (6131, 1), (51622621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p5737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p6131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p51622621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p106759 : Nat.Prime 106759 := by norm_num

theorem p67685207 : Nat.Prime 67685207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (317, 1), (106759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p106759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10558892293 : Nat.Prime 10558892293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (67685207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p67685207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p222109 : Nat.Prime 222109 := by norm_num

theorem p1078117087 : Nat.Prime 1078117087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (809, 1), (222109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p222109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p860337435427 : Nat.Prime 860337435427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (1078117087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p1078117087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p59863 : Nat.Prime 59863 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p7920529 : Nat.Prime 7920529 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1588793278555592897 : Nat.Prime 1588793278555592897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (41, 1), (1277, 1), (59863, 1), (7920529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p59863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p7920529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16921 : Nat.Prime 16921 := by norm_num

theorem p45767 : Nat.Prime 45767 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p185021 : Nat.Prime 185021 := by norm_num

theorem p3948538711631 : Nat.Prime 3948538711631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (283, 1), (7541, 1), (185021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p7541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p185021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p85571 : Nat.Prime 85571 := by norm_num

theorem p273779521 : Nat.Prime 273779521 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (131, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70087557377 : Nat.Prime 70087557377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (273779521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p273779521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9299293311832565159647 : Nat.Prime 9299293311832565159647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (41, 1), (191, 1), (85571, 1), (70087557377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p85571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p70087557377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p13126679 : Nat.Prime 13126679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (883, 1), (7433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p7433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2717509 : Nat.Prime 2717509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (433, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27175091 : Nat.Prime 27175091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (2717509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2717509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p489151639 : Nat.Prime 489151639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (27175091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p27175091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331147 : Nat.Prime 331147 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p15461 : Nat.Prime 15461 := by norm_num

theorem p18133 : Nat.Prime 18133 := by norm_num

theorem p54388736723 : Nat.Prime 54388736723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (15461, 1), (18133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p15461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p18133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7831978088113 : Nat.Prime 7831978088113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (54388736723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p54388736723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31327912352453 : Nat.Prime 31327912352453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7831978088113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p7831978088113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p108587 : Nat.Prime 108587 := by norm_num

theorem p594839587 : Nat.Prime 594839587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (83, 1), (108587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p108587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5377126206795289 : Nat.Prime 5377126206795289 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (11, 1), (97, 1), (353, 1), (594839587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p594839587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3710217082688749411 : Nat.Prime 3710217082688749411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (5377126206795289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p5377126206795289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p14723 : Nat.Prime 14723 := by norm_num

theorem p6213107 : Nat.Prime 6213107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (14723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p14723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173779 : Nat.Prime 173779 := by norm_num

theorem p3823139 : Nat.Prime 3823139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (173779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p173779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7646279 : Nat.Prime 7646279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3823139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3823139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3138949110510572566483 : Nat.Prime 3138949110510572566483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (29, 1), (37, 1), (311, 1), (6213107, 1), (7646279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p6213107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p7646279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2213.C6
namespace Lp3_5_23_53_2213
theorem r3877 : Closed 40464705 40488448 3877 := by
  apply close_record _ _ _ [(3, 2), (2735549440245984711799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2735549440245984711799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3889 : Closed 40464705 40488448 3889 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (333049, 1), (175842239561309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p333049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p175842239561309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 40464705 40488448 3907 := by
  apply close_record _ _ _ [(3, 2), (1289, 1), (2027, 1), (1063246552054123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p1063246552054123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 40464705 40488448 3917 := by
  apply close_record _ _ _ [(3, 1), (31, 2), (179, 1), (3265061, 1), (14914709203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3265061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p14914709203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 40464705 40488448 3919 := by
  apply close_record _ _ _ [(3, 2), (89597, 1), (142097, 1), (219546398233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p89597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p142097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p219546398233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 40464705 40488448 3929 := by
  apply close_record _ _ _ [(3, 1), (239, 1), (210317, 1), (283163, 1), (592148969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p210317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p283163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p592148969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 40464705 40488448 3943 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (1049, 1), (19688486880150061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p19688486880150061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 40464705 40488448 3947 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (43, 1), (6380876095428873439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p6380876095428873439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 40464705 40488448 3967 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (4271, 1), (18123772989492767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p18123772989492767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 40464705 40488448 3989 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (2484146503, 1), (57332172607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2484146503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p57332172607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 40464705 40488448 4007 := by
  apply close_record _ _ _ [(3, 1), (10973, 1), (798897683401546259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p10973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p798897683401546259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 40464705 40488448 4013 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (303192420243130105361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p303192420243130105361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 40464705 40488448 4019 := by
  apply close_record _ _ _ [(3, 1), (269, 1), (26855453, 1), (1220757580363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p26855453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p1220757580363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 40464705 40488448 4027 := by
  apply close_record _ _ _ [(3, 2), (112103, 1), (26327108551580783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p112103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p26327108551580783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 40464705 40488448 4057 := by
  apply close_record _ _ _ [(3, 2), (1181, 1), (9721, 1), (1056479, 1), (246971161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p9721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p1056479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p246971161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 40464705 40488448 4073 := by
  apply close_record _ _ _ [(3, 1), (623537, 1), (14526005488053497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p623537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p14526005488053497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 40464705 40488448 4079 := by
  apply close_record _ _ _ [(3, 1), (10558892293, 1), (860337435427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p10558892293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p860337435427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 40464705 40488448 4093 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (101, 1), (1588793278555592897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p1588793278555592897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 40464705 40488448 4099 := by
  apply close_record _ _ _ [(3, 2), (16921, 1), (45767, 1), (3948538711631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p16921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p45767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3948538711631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 40464705 40488448 4127 := by
  apply close_record _ _ _ [(3, 1), (9299293311832565159647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p9299293311832565159647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4129 : Closed 40464705 40488448 4129 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (877, 1), (13126679, 1), (489151639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p13126679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p489151639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 40464705 40488448 4133 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (31, 1), (331147, 1), (31327912352453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p331147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p31327912352453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 40464705 40488448 4139 := by
  apply close_record _ _ _ [(3, 1), (2521, 1), (3710217082688749411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3710217082688749411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 40464705 40488448 4153 := by
  apply close_record _ _ _ [(3, 2), (3138949110510572566483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C6.p3138949110510572566483, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2213
end Zelinsky.Eight
