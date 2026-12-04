import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_457.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p9397 : Nat.Prime 9397 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p27701 : Nat.Prime 27701 := by norm_num

theorem p51347 : Nat.Prime 51347 := by norm_num

theorem p42670897411 : Nat.Prime 42670897411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (27701, 1), (51347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p27701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p51347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1087339807827103 : Nat.Prime 1087339807827103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (137, 1), (42670897411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p42670897411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p121853 : Nat.Prime 121853 := by norm_num

theorem p3899297 : Nat.Prime 3899297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (121853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p121853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p47059 : Nat.Prime 47059 := by norm_num

theorem p30227407471 : Nat.Prime 30227407471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 1), (13, 1), (61, 1), (47059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p47059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p10973 : Nat.Prime 10973 := by norm_num

theorem p54469973 : Nat.Prime 54469973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (73, 1), (10973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p10973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12703 : Nat.Prime 12703 := by norm_num

theorem p86069 : Nat.Prime 86069 := by norm_num

theorem p196800211261 : Nat.Prime 196800211261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (12703, 1), (86069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p12703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p86069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p87887 : Nat.Prime 87887 := by norm_num

theorem p355063481 : Nat.Prime 355063481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (101, 1), (87887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p87887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27195064744369721 : Nat.Prime 27195064744369721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (109, 1), (1597, 1), (355063481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p355063481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p9540221923 : Nat.Prime 9540221923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (2137, 1), (3221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p3221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38160887693 : Nat.Prime 38160887693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9540221923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p9540221923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11106039467069177 : Nat.Prime 11106039467069177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (5197, 1), (38160887693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p38160887693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p127807 : Nat.Prime 127807 := by norm_num

theorem p184463 : Nat.Prime 184463 := by norm_num

theorem p20981 : Nat.Prime 20981 := by norm_num

theorem p229897 : Nat.Prime 229897 := by norm_num

theorem p134677 : Nat.Prime 134677 := by norm_num

theorem p14545117 : Nat.Prime 14545117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (134677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p134677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p656741 : Nat.Prime 656741 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5993431 : Nat.Prime 5993431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (83, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787226373674201 : Nat.Prime 787226373674201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (656741, 1), (5993431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p656741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p5993431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15971 : Nat.Prime 15971 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p2973577 : Nat.Prime 2973577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (6521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p6521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p259993343 : Nat.Prime 259993343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (31, 1), (131, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5749 : Nat.Prime 5749 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p69682841 : Nat.Prime 69682841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (197, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2090485231 : Nat.Prime 2090485231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (69682841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p69682841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59453399969641 : Nat.Prime 59453399969641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (79, 1), (2090485231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p2090485231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p222197 : Nat.Prime 222197 := by norm_num

theorem p297289 : Nat.Prime 297289 := by norm_num

theorem p3540640402808801 : Nat.Prime 3540640402808801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (67, 1), (222197, 1), (297289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p222197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p297289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p21830347807 : Nat.Prime 21830347807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1), (2153, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p3067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p10163 : Nat.Prime 10163 := by norm_num

theorem p2061300313 : Nat.Prime 2061300313 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (313, 1), (10163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p10163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14866097857357 : Nat.Prime 14866097857357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (601, 1), (2061300313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p2061300313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p37763461 : Nat.Prime 37763461 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (17, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41930130232897 : Nat.Prime 41930130232897 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 6), (3, 1), (5783, 1), (37763461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p5783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p37763461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_457.C2
namespace Lp3_5_23_67_457
theorem r907 : Closed 10563555 10593792 907 := by
  apply close_record _ _ _ [(3, 2), (9397, 1), (1087339807827103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p9397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p1087339807827103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 10563555 10593792 919 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (3899297, 1), (30227407471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p3899297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p30227407471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 10563555 10593792 929 := by
  apply close_record _ _ _ [(3, 2), (54469973, 1), (196800211261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p54469973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p196800211261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 10563555 10593792 937 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (27195064744369721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p27195064744369721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 10563555 10593792 947 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (11106039467069177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p11106039467069177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 10563555 10593792 953 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (179, 1), (3371, 1), (127807, 1), (184463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p127807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p184463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 10563555 10593792 977 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (20981, 1), (229897, 1), (14545117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p20981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p229897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p14545117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 10563555 10593792 983 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (193, 1), (787226373674201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p787226373674201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 10563555 10593792 997 := by
  apply close_record _ _ _ [(3, 2), (15971, 1), (2973577, 1), (259993343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p15971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p2973577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p259993343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 10563555 10593792 1009 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (5749, 1), (59453399969641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p5749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p59453399969641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 10563555 10593792 1019 := by
  apply close_record _ _ _ [(3, 2), (3643, 1), (3540640402808801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p3540640402808801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 10563555 10593792 1033 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (2131, 1), (2663, 1), (21830347807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p21830347807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 10563555 10593792 1039 := by
  apply close_record _ _ _ [(3, 2), (929, 1), (971, 1), (14866097857357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p14866097857357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 10563555 10593792 1049 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (127, 1), (151, 1), (41930130232897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_457.C2.p41930130232897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_457
end Zelinsky.Eight
