import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1069.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p20333 : Nat.Prime 20333 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p20219 : Nat.Prime 20219 := by norm_num

theorem p24060611 : Nat.Prime 24060611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (20219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p20219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p824773 : Nat.Prime 824773 := by norm_num

theorem p11801 : Nat.Prime 11801 := by norm_num

theorem p30399377 : Nat.Prime 30399377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (23, 1), (11801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p11801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547188787 : Nat.Prime 547188787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (30399377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p30399377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p145009303538532979811 : Nat.Prime 145009303538532979811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (23, 1), (127, 1), (824773, 1), (547188787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p824773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p547188787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p987034007 : Nat.Prime 987034007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (449, 1), (6827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p6827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22051 : Nat.Prime 22051 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p14551 : Nat.Prime 14551 := by norm_num

theorem p3375833 : Nat.Prime 3375833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (14551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p14551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p148880986967 : Nat.Prime 148880986967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (22051, 1), (3375833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p22051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3375833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p12101279 : Nat.Prime 12101279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (47, 1), (53, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4934183 : Nat.Prime 4934183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (79, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9868367 : Nat.Prime 9868367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4934183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p4934183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1657885657 : Nat.Prime 1657885657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (9868367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p9868367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11475771098480433317 : Nat.Prime 11475771098480433317 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (13, 1), (12101279, 1), (1657885657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p12101279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p1657885657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19320001 : Nat.Prime 19320001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 4), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193200011 : Nat.Prime 193200011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19320001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p19320001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13331 : Nat.Prime 13331 := by norm_num

theorem p620849 : Nat.Prime 620849 := by norm_num

theorem p777994573787 : Nat.Prime 777994573787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (13331, 1), (620849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p13331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p620849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p9851 : Nat.Prime 9851 := by norm_num

theorem p23248361 : Nat.Prime 23248361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (59, 1), (9851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p9851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p128873 : Nat.Prime 128873 := by norm_num

theorem p32671882961 : Nat.Prime 32671882961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (3169, 1), (128873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p128873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p96703 : Nat.Prime 96703 := by norm_num

theorem p137707 : Nat.Prime 137707 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1940537 : Nat.Prime 1940537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (47, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3721177482899223889 : Nat.Prime 3721177482899223889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (96703, 1), (137707, 1), (1940537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p96703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p137707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p1940537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p231919 : Nat.Prime 231919 := by norm_num

theorem p1134083911 : Nat.Prime 1134083911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (163, 1), (231919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p231919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p71104009 : Nat.Prime 71104009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (1453, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7252608919 : Nat.Prime 7252608919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (71104009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p71104009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p52571 : Nat.Prime 52571 := by norm_num

theorem p6413663 : Nat.Prime 6413663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (52571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p52571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12827327 : Nat.Prime 12827327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6413663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p6413663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p48809983 : Nat.Prime 48809983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (109, 1), (5741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p5741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22539658060995877 : Nat.Prime 22539658060995877 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (12827327, 1), (48809983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p12827327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p48809983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p5053187 : Nat.Prime 5053187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (149, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p2084107747 : Nat.Prime 2084107747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (43, 2), (47, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p564457 : Nat.Prime 564457 := by norm_num

theorem p1038881 : Nat.Prime 1038881 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1232659 : Nat.Prime 1232659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77783 : Nat.Prime 77783 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p255733 : Nat.Prime 255733 := by norm_num

theorem p2368609786787 : Nat.Prime 2368609786787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (331, 1), (823, 1), (255733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p255733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2117537149387579 : Nat.Prime 2117537149387579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (149, 1), (2368609786787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2368609786787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p89514937 : Nat.Prime 89514937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (73, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p751627 : Nat.Prime 751627 := by norm_num

theorem p4509763 : Nat.Prime 4509763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (751627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p751627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17389646129 : Nat.Prime 17389646129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (241, 1), (4509763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p4509763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3113266155379457747 : Nat.Prime 3113266155379457747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89514937, 1), (17389646129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p89514937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p17389646129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12541 : Nat.Prime 12541 := by norm_num

theorem p767843 : Nat.Prime 767843 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p149021 : Nat.Prime 149021 := by norm_num

theorem p1011554549 : Nat.Prime 1011554549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1697, 1), (149021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p149021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62989 : Nat.Prime 62989 := by norm_num

theorem p25601 : Nat.Prime 25601 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p11820839 : Nat.Prime 11820839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (101, 1), (139, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157970406202759 : Nat.Prime 157970406202759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (25601, 1), (11820839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p25601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p11820839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p258089733973 : Nat.Prime 258089733973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 3), (359, 1), (6469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p6469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9291230423029 : Nat.Prime 9291230423029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (258089733973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p258089733973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96665961321193717 : Nat.Prime 96665961321193717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 2), (9291230423029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p9291230423029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p10949 : Nat.Prime 10949 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p95138753 : Nat.Prime 95138753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (31, 1), (79, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p472920089795039 : Nat.Prime 472920089795039 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (227, 1), (10949, 1), (95138753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p10949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p95138753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p945840179590079 : Nat.Prime 945840179590079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (472920089795039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p472920089795039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p616669 : Nat.Prime 616669 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3192251 : Nat.Prime 3192251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (113, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p275587028831 : Nat.Prime 275587028831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (89, 1), (97, 1), (3192251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3192251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p75941 : Nat.Prime 75941 := by norm_num

theorem p895159 : Nat.Prime 895159 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p43319 : Nat.Prime 43319 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p87505541 : Nat.Prime 87505541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (127, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1334309690763809 : Nat.Prime 1334309690763809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (43319, 1), (87505541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p43319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p87505541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p124577 : Nat.Prime 124577 := by norm_num

theorem p514513 : Nat.Prime 514513 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p10357 : Nat.Prime 10357 := by norm_num

theorem p15825497 : Nat.Prime 15825497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (191, 1), (10357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p10357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134777 : Nat.Prime 134777 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p8018221 : Nat.Prime 8018221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (17, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p224510189 : Nat.Prime 224510189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (8018221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p8018221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3036471557695298551 : Nat.Prime 3036471557695298551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 2), (223, 1), (134777, 1), (224510189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p134777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p224510189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p7937 : Nat.Prime 7937 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p7516711 : Nat.Prime 7516711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (47, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p1777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45100267 : Nat.Prime 45100267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7516711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p7516711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1353008011 : Nat.Prime 1353008011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (45100267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p45100267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p579896527498579 : Nat.Prime 579896527498579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7937, 1), (1353008011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p7937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p1353008011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p74891 : Nat.Prime 74891 := by norm_num

theorem p113834321 : Nat.Prime 113834321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19, 1), (74891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p74891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5386412401079 : Nat.Prime 5386412401079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (59, 1), (401, 1), (113834321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p113834321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1069.C4
namespace Lp3_5_29_37_1069
theorem r2087 : Closed 17205555 17224704 2087 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (1103, 1), (2351, 1), (20333, 1), (24060611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p20333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p24060611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 17205555 17224704 2099 := by
  apply close_record _ _ _ [(3, 2), (145009303538532979811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p145009303538532979811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2113 : Closed 17205555 17224704 2113 := by
  apply close_record _ _ _ [(3, 2), (987034007, 1), (148880986967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p987034007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p148880986967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 17205555 17224704 2129 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (11475771098480433317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p11475771098480433317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 17205555 17224704 2137 := by
  apply close_record _ _ _ [(3, 2), (193200011, 1), (777994573787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p193200011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p777994573787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 17205555 17224704 2143 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (23248361, 1), (32671882961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p23248361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p32671882961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 17205555 17224704 2153 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (3721177482899223889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3721177482899223889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 17205555 17224704 2179 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1134083911, 1), (7252608919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p1134083911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p7252608919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 17205555 17224704 2203 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (373, 1), (22539658060995877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p22539658060995877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 17205555 17224704 2207 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1171, 1), (5053187, 1), (2084107747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p5053187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2084107747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 17205555 17224704 2213 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (564457, 1), (1038881, 1), (1232659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p564457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p1038881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p1232659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 17205555 17224704 2237 := by
  apply close_record _ _ _ [(3, 2), (77783, 1), (2117537149387579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p77783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p2117537149387579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 17205555 17224704 2239 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (3113266155379457747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3113266155379457747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 17205555 17224704 2243 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (12541, 1), (767843, 1), (1011554549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p12541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p767843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p1011554549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 17205555 17224704 2267 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (62989, 1), (157970406202759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p62989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p157970406202759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 17205555 17224704 2269 := by
  apply close_record _ _ _ [(3, 2), (1753, 1), (96665961321193717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p96665961321193717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 17205555 17224704 2273 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (7817, 1), (945840179590079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p7817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p945840179590079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 17205555 17224704 2287 := by
  apply close_record _ _ _ [(3, 2), (1013, 1), (616669, 1), (275587028831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p616669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p275587028831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 17205555 17224704 2293 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (151, 1), (937, 1), (947, 1), (75941, 1), (895159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p75941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p895159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 17205555 17224704 2297 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (829, 1), (1334309690763809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p1334309690763809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 17205555 17224704 2309 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (124577, 1), (514513, 1), (15825497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p124577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p514513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p15825497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 17205555 17224704 2333 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (3036471557695298551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3036471557695298551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 17205555 17224704 2339 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (6607, 1), (579896527498579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p6607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p579896527498579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2347 : Closed 17205555 17224704 2347 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (179, 1), (4001, 1), (5386412401079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C4.p5386412401079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1069
end Zelinsky.Eight
