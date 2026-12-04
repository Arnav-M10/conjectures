import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2053.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p632371 : Nat.Prime 632371 := by norm_num

theorem p7588453 : Nat.Prime 7588453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (632371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p632371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p820405198333337 : Nat.Prime 820405198333337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (293, 1), (599, 1), (7588453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p7588453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p1830349 : Nat.Prime 1830349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p12433759823 : Nat.Prime 12433759823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (521, 1), (757, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p1433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24867519647 : Nat.Prime 24867519647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12433759823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p12433759823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3277169259722409817 : Nat.Prime 3277169259722409817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (1830349, 1), (24867519647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p1830349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p24867519647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p1039343 : Nat.Prime 1039343 := by norm_num

theorem p51109 : Nat.Prime 51109 := by norm_num

theorem p112067 : Nat.Prime 112067 := by norm_num

theorem p11455264607 : Nat.Prime 11455264607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (51109, 1), (112067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p51109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p112067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p333366574308129629 : Nat.Prime 333366574308129629 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (1039343, 1), (11455264607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p1039343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p11455264607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p2121131 : Nat.Prime 2121131 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (11, 2), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p1753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1056323239 : Nat.Prime 1056323239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (2121131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2121131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4225292957 : Nat.Prime 4225292957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1056323239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p1056323239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53020159106463961 : Nat.Prime 53020159106463961 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (53, 1), (1973, 1), (4225292957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p4225292957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p23087 : Nat.Prime 23087 := by norm_num

theorem p95873 : Nat.Prime 95873 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p16249 : Nat.Prime 16249 := by norm_num

theorem p478370561 : Nat.Prime 478370561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (23, 1), (16249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p16249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91411 : Nat.Prime 91411 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p22817 : Nat.Prime 22817 := by norm_num

theorem p352290327307 : Nat.Prime 352290327307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (167, 1), (811, 1), (22817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p22817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24339034132986017 : Nat.Prime 24339034132986017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (127, 1), (352290327307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p352290327307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p1497930157 : Nat.Prime 1497930157 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 2), (29, 1), (431, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p458366628043 : Nat.Prime 458366628043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17, 1), (1497930157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p1497930157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p261967528725647533 : Nat.Prime 261967528725647533 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (97, 1), (491, 1), (458366628043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p458366628043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1571805172353885199 : Nat.Prime 1571805172353885199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (261967528725647533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p261967528725647533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38371 : Nat.Prime 38371 := by norm_num

theorem p3837101 : Nat.Prime 3837101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (38371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p38371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p29207 : Nat.Prime 29207 := by norm_num

theorem p18225169 : Nat.Prime 18225169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (13, 1), (29207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p29207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587236049925703 : Nat.Prime 587236049925703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1223, 1), (4391, 1), (18225169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p18225169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40087 : Nat.Prime 40087 := by norm_num

theorem p32381 : Nat.Prime 32381 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p299401 : Nat.Prime 299401 := by norm_num

theorem p78443063 : Nat.Prime 78443063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (299401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p299401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p106682722566127 : Nat.Prime 106682722566127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (32381, 1), (78443063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p32381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p78443063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56328477514915057 : Nat.Prime 56328477514915057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 1), (106682722566127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p106682722566127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p164531099 : Nat.Prime 164531099 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (23, 1), (1217, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p23494033921 : Nat.Prime 23494033921 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 9), (3, 1), (5, 1), (7, 2), (149, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13767503877707 : Nat.Prime 13767503877707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (293, 1), (23494033921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p23494033921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p83399 : Nat.Prime 83399 := by norm_num

theorem p217457 : Nat.Prime 217457 := by norm_num

theorem p2289073559084172571973 : Nat.Prime 2289073559084172571973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (197, 1), (743, 1), (1117, 1), (83399, 1), (217457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p83399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p217457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16787 : Nat.Prime 16787 := by norm_num

theorem p1913719 : Nat.Prime 1913719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (16787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p16787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122478017 : Nat.Prime 122478017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1913719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p1913719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p48859 : Nat.Prime 48859 := by norm_num

theorem p62201 : Nat.Prime 62201 := by norm_num

theorem p18787584269939 : Nat.Prime 18787584269939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (281, 1), (48859, 1), (62201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p48859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p62201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2863277 : Nat.Prime 2863277 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (17, 1), (41, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p10484503 : Nat.Prime 10484503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (107, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p821173 : Nat.Prime 821173 := by norm_num

theorem p3284693 : Nat.Prime 3284693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (821173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p821173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p48226793473 : Nat.Prime 48226793473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 4), (11, 1), (13, 1), (19, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2325145076077638604943 : Nat.Prime 2325145076077638604943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (179, 1), (3284693, 1), (48226793473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3284693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p48226793473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p20849 : Nat.Prime 20849 := by norm_num

theorem p13253334019 : Nat.Prime 13253334019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (1999, 1), (20849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p20849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7793 : Nat.Prime 7793 := by norm_num

theorem p198503 : Nat.Prime 198503 := by norm_num

theorem p176350462207 : Nat.Prime 176350462207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (7793, 1), (198503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p7793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p198503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p12119671 : Nat.Prime 12119671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (311, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96013 : Nat.Prime 96013 := by norm_num

theorem p15938159 : Nat.Prime 15938159 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (83, 1), (96013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p96013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p87921931 : Nat.Prime 87921931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (73, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p288032245957 : Nat.Prime 288032245957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (87921931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p87921931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148624638913813 : Nat.Prime 148624638913813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (43, 1), (288032245957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p288032245957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144917 : Nat.Prime 144917 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p47615203 : Nat.Prime 47615203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (251, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p1171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17854558360129 : Nat.Prime 17854558360129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 3), (7, 1), (31, 1), (47615203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p47615203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16497611924759197 : Nat.Prime 16497611924759197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (17854558360129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p17854558360129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p42899 : Nat.Prime 42899 := by norm_num

theorem p79674206788091 : Nat.Prime 79674206788091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (1753, 1), (1999, 1), (42899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p42899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p37199 : Nat.Prime 37199 := by norm_num

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p1736944711 : Nat.Prime 1736944711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (127, 1), (6421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p6421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22614412206571151 : Nat.Prime 22614412206571151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (37199, 1), (1736944711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p37199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p1736944711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2487585342722826611 : Nat.Prime 2487585342722826611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (22614412206571151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p22614412206571151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p79147 : Nat.Prime 79147 := by norm_num

theorem p13771579 : Nat.Prime 13771579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (79147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p79147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p171673 : Nat.Prime 171673 := by norm_num

theorem p63519011 : Nat.Prime 63519011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (171673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p171673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2417788324734264451027 : Nat.Prime 2417788324734264451027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (3571, 1), (13771579, 1), (63519011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p13771579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p63519011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p1786381 : Nat.Prime 1786381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p1567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p340649 : Nat.Prime 340649 := by norm_num

theorem p522468359857 : Nat.Prime 522468359857 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (10651, 1), (340649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p10651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p340649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p195137 : Nat.Prime 195137 := by norm_num

theorem p296608241 : Nat.Prime 296608241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19, 1), (195137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p195137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p58131629 : Nat.Prime 58131629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3697, 1), (3931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8226323083049 : Nat.Prime 8226323083049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (19, 2), (58131629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p58131629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p805397 : Nat.Prime 805397 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p18077767 : Nat.Prime 18077767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (17, 1), (3617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2778792120144268147 : Nat.Prime 2778792120144268147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (461, 1), (805397, 1), (18077767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p805397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p18077767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2053.C6
namespace Lp3_5_23_53_2053
theorem r3709 : Closed 37539105 37559808 3709 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (6857, 1), (820405198333337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p820405198333337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 37539105 37559808 3719 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (3277169259722409817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3277169259722409817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 37539105 37559808 3733 := by
  apply close_record _ _ _ [(3, 2), (6547, 1), (333366574308129629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p6547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p333366574308129629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 37539105 37559808 3739 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (677, 1), (53020159106463961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p53020159106463961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 37539105 37559808 3767 := by
  apply close_record _ _ _ [(3, 2), (2099, 1), (23087, 1), (95873, 1), (478370561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p23087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p95873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p478370561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 37539105 37559808 3769 := by
  apply close_record _ _ _ [(3, 2), (91411, 1), (24339034132986017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p91411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p24339034132986017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 37539105 37559808 3779 := by
  apply close_record _ _ _ [(3, 2), (1423, 1), (1571805172353885199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p1571805172353885199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 37539105 37559808 3793 := by
  apply close_record _ _ _ [(3, 2), (3837101, 1), (587236049925703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3837101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p587236049925703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 37539105 37559808 3797 := by
  apply close_record _ _ _ [(3, 2), (40087, 1), (56328477514915057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p40087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p56328477514915057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 37539105 37559808 3803 := by
  apply close_record _ _ _ [(3, 2), (164531099, 1), (13767503877707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p164531099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p13767503877707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 37539105 37559808 3823 := by
  apply close_record _ _ _ [(3, 2), (2289073559084172571973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2289073559084172571973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3833 : Closed 37539105 37559808 3833 := by
  apply close_record _ _ _ [(3, 2), (122478017, 1), (18787584269939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p122478017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p18787584269939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 37539105 37559808 3847 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (331, 1), (2621, 1), (2863277, 1), (10484503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2863277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p10484503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 37539105 37559808 3853 := by
  apply close_record _ _ _ [(3, 2), (2325145076077638604943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2325145076077638604943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3863 : Closed 37539105 37559808 3863 := by
  apply close_record _ _ _ [(3, 2), (13253334019, 1), (176350462207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p13253334019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p176350462207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 37539105 37559808 3877 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (659, 1), (761, 1), (1097, 1), (4973, 1), (12119671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p4973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p12119671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 37539105 37559808 3889 := by
  apply close_record _ _ _ [(3, 2), (15938159, 1), (148624638913813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p15938159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p148624638913813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 37539105 37559808 3907 := by
  apply close_record _ _ _ [(3, 2), (144917, 1), (16497611924759197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p144917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p16497611924759197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 37539105 37559808 3917 := by
  apply close_record _ _ _ [(3, 2), (3989, 1), (7561, 1), (79674206788091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p7561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p79674206788091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 37539105 37559808 3919 := by
  apply close_record _ _ _ [(3, 2), (967, 1), (2487585342722826611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2487585342722826611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 37539105 37559808 3929 := by
  apply close_record _ _ _ [(3, 2), (2417788324734264451027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2417788324734264451027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3943 : Closed 37539105 37559808 3943 := by
  apply close_record _ _ _ [(3, 2), (2609, 1), (1786381, 1), (522468359857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p1786381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p522468359857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 37539105 37559808 3947 := by
  apply close_record _ _ _ [(3, 2), (296608241, 1), (8226323083049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p296608241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p8226323083049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 37539105 37559808 3967 := by
  apply close_record _ _ _ [(3, 2), (887, 1), (2778792120144268147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C6.p2778792120144268147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2053
end Zelinsky.Eight
