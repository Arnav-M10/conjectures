import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_67_193.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13367 : Nat.Prime 13367 := by norm_num

theorem p4812121 : Nat.Prime 4812121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (13367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p13367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p864622652797 : Nat.Prime 864622652797 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (7, 1), (23, 1), (31, 1), (4812121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p4812121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24209434278317 : Nat.Prime 24209434278317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (864622652797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p864622652797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p5467229 : Nat.Prime 5467229 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (47, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p2237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p50461 : Nat.Prime 50461 := by norm_num

theorem p544070503 : Nat.Prime 544070503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (599, 1), (50461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p50461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p8191 : Nat.Prime 8191 := by norm_num

theorem p3047053 : Nat.Prime 3047053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (8191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p8191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p164540863 : Nat.Prime 164540863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (3047053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p3047053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p109279 : Nat.Prime 109279 := by norm_num

theorem p206537311 : Nat.Prime 206537311 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (109279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p109279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68149464212183 : Nat.Prime 68149464212183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (5689, 1), (206537311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p5689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p206537311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30529 : Nat.Prime 30529 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p65565289 : Nat.Prime 65565289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 5), (29, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p1163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263834722937 : Nat.Prime 263834722937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (503, 1), (65565289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p65565289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p782137 : Nat.Prime 782137 := by norm_num

theorem p4692823 : Nat.Prime 4692823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (782137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p782137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p187581520957 : Nat.Prime 187581520957 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (3331, 1), (4692823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p4692823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p936619 : Nat.Prime 936619 := by norm_num

theorem p11239429 : Nat.Prime 11239429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (936619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p936619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61344803483 : Nat.Prime 61344803483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2729, 1), (11239429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p11239429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5693656590471163 : Nat.Prime 5693656590471163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (499, 1), (61344803483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p61344803483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p106627 : Nat.Prime 106627 := by norm_num

theorem p1640349769 : Nat.Prime 1640349769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (641, 1), (106627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p106627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523530751574503 : Nat.Prime 523530751574503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (149, 1), (1640349769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p1640349769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p18461 : Nat.Prime 18461 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p446879723 : Nat.Prime 446879723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (491, 1), (4253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p4253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p108379 : Nat.Prime 108379 := by norm_num

theorem p505823 : Nat.Prime 505823 := by norm_num

theorem p283163701851761761 : Nat.Prime 283163701851761761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 1), (17, 1), (211, 1), (108379, 1), (505823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p108379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p505823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p632501 : Nat.Prime 632501 := by norm_num

theorem p3795007 : Nat.Prime 3795007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (632501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p632501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37950071 : Nat.Prime 37950071 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (3795007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p3795007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107581 : Nat.Prime 107581 := by norm_num

theorem p170193143 : Nat.Prime 170193143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1), (107581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p107581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130337 : Nat.Prime 130337 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1985538241 : Nat.Prime 1985538241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (5, 1), (7, 1), (149, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2557373254409 : Nat.Prime 2557373254409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (1985538241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p1985538241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p173651 : Nat.Prime 173651 := by norm_num

theorem p1389209 : Nat.Prime 1389209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (173651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p173651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p346498188958825051 : Nat.Prime 346498188958825051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (17, 1), (3593, 1), (3889, 1), (1389209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p1389209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p90053 : Nat.Prime 90053 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p16217 : Nat.Prime 16217 := by norm_num

theorem p944899723 : Nat.Prime 944899723 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (13, 1), (83, 1), (16217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p16217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_193.C0
namespace Lp3_5_29_67_193
theorem r197 : Closed 5624985 5677056 197 := by
  apply close_record _ _ _ [(3, 2), (5659, 1), (24209434278317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p5659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p24209434278317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 5624985 5677056 199 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (5467229, 1), (544070503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p5467229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p544070503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 5624985 5677056 223 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (1481, 1), (6379, 1), (164540863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p6379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p164540863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 5624985 5677056 227 := by
  apply close_record _ _ _ [(3, 2), (2671, 1), (68149464212183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p68149464212183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 5624985 5677056 229 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (30529, 1), (263834722937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p30529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p263834722937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 5624985 5677056 239 := by
  apply close_record _ _ _ [(3, 2), (953, 1), (1129, 1), (187581520957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p187581520957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 5624985 5677056 257 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (5693656590471163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p5693656590471163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 5624985 5677056 263 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (523530751574503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p523530751574503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 5624985 5677056 277 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (251, 1), (18461, 1), (446879723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p18461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p446879723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 5624985 5677056 283 := by
  apply close_record _ _ _ [(3, 2), (283163701851761761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p283163701851761761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r293 : Closed 5624985 5677056 293 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (37950071, 1), (170193143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p37950071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p170193143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 5624985 5677056 307 := by
  apply close_record _ _ _ [(3, 2), (130337, 1), (2557373254409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p130337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p2557373254409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 5624985 5677056 313 := by
  apply close_record _ _ _ [(3, 2), (346498188958825051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p346498188958825051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r317 : Closed 5624985 5677056 317 := by
  apply close_record _ _ _ [(3, 2), (4177, 1), (90053, 1), (944899723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p90053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_193.C0.p944899723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_193
end Zelinsky.Eight
