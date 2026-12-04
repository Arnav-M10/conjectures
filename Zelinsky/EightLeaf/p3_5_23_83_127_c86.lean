import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C86
theorem p3 : Nat.Prime 3 := by norm_num

theorem p303271 : Nat.Prime 303271 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p87407 : Nat.Prime 87407 := by norm_num

theorem p329393 : Nat.Prime 329393 := by norm_num

theorem p345495047413 : Nat.Prime 345495047413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (87407, 1), (329393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p87407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p329393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p298507720964833 : Nat.Prime 298507720964833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (345495047413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p345495047413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10746277954733989 : Nat.Prime 10746277954733989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (298507720964833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p298507720964833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p15413 : Nat.Prime 15413 := by norm_num

theorem p1019970689 : Nat.Prime 1019970689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (47, 1), (15413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p15413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p113623 : Nat.Prime 113623 := by norm_num

theorem p1817969 : Nat.Prime 1817969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (113623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p113623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11424117197 : Nat.Prime 11424117197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1571, 1), (1817969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p1817969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3262634112819434845241 : Nat.Prime 3262634112819434845241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (1019970689, 1), (11424117197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p1019970689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p11424117197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70709 : Nat.Prime 70709 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1505983 : Nat.Prime 1505983 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (499, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p981905183955823 : Nat.Prime 981905183955823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (3187, 1), (4871, 1), (1505983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p1505983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p183089 : Nat.Prime 183089 := by norm_num

theorem p23444912629 : Nat.Prime 23444912629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3557, 1), (183089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p183089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p113117 : Nat.Prime 113117 := by norm_num

theorem p351567637 : Nat.Prime 351567637 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (113117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p113117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23203464043 : Nat.Prime 23203464043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (351567637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p351567637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139220784259 : Nat.Prime 139220784259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23203464043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p23203464043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33457 : Nat.Prime 33457 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p18035299 : Nat.Prime 18035299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (163, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p75154897 : Nat.Prime 75154897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (557, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1352788147 : Nat.Prime 1352788147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (75154897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p75154897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5411152589 : Nat.Prime 5411152589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1352788147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p1352788147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p70597451 : Nat.Prime 70597451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (11, 2), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p1667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25188830943060691 : Nat.Prime 25188830943060691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (823, 1), (4817, 1), (70597451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p4817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p70597451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130553 : Nat.Prime 130553 := by norm_num

theorem p295879 : Nat.Prime 295879 := by norm_num

theorem p5325823 : Nat.Prime 5325823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (295879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p295879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p9497 : Nat.Prime 9497 := by norm_num

theorem p2348987981 : Nat.Prime 2348987981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (83, 1), (149, 1), (9497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p9497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4697975963 : Nat.Prime 4697975963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2348987981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2348987981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p4814473 : Nat.Prime 4814473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 2), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p1187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p1868790293 : Nat.Prime 1868790293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (311, 1), (701, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p339267664952393 : Nat.Prime 339267664952393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (2063, 1), (1868790293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p1868790293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p678535329904787 : Nat.Prime 678535329904787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (339267664952393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p339267664952393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p808019 : Nat.Prime 808019 := by norm_num

theorem p1616039 : Nat.Prime 1616039 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (808019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p808019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19392469 : Nat.Prime 19392469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1616039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p1616039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193924691 : Nat.Prime 193924691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19392469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p19392469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66322244323 : Nat.Prime 66322244323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (193924691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p193924691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29051530614269629 : Nat.Prime 29051530614269629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (173, 1), (211, 1), (66322244323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p66322244323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8389 : Nat.Prime 8389 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p12503 : Nat.Prime 12503 := by norm_num

theorem p111101659 : Nat.Prime 111101659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1481, 1), (12503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p12503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61105912451 : Nat.Prime 61105912451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (111101659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p111101659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p390372188609415853 : Nat.Prime 390372188609415853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (101, 1), (251, 1), (61105912451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p61105912451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1453513 : Nat.Prime 1453513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (71, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p21871 : Nat.Prime 21871 := by norm_num

theorem p24014359 : Nat.Prime 24014359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (21871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p21871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p471257781017 : Nat.Prime 471257781017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (223, 1), (24014359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p24014359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p924421 : Nat.Prime 924421 := by norm_num

theorem p25883789 : Nat.Prime 25883789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (924421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p924421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p46853 : Nat.Prime 46853 := by norm_num

theorem p126853148414719 : Nat.Prime 126853148414719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (67, 1), (409, 1), (499, 1), (46853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p46853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p9572226331 : Nat.Prime 9572226331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (47, 1), (131, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p1787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p171923 : Nat.Prime 171923 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3747521 : Nat.Prime 3747521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 2), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p570574977122867503 : Nat.Prime 570574977122867503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (1433, 1), (171923, 1), (3747521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p171923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3747521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p100447 : Nat.Prime 100447 := by norm_num

theorem p167545597 : Nat.Prime 167545597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (139, 1), (100447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p100447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52783 : Nat.Prime 52783 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p1498619 : Nat.Prime 1498619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p4007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p632812853417 : Nat.Prime 632812853417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (52783, 1), (1498619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p52783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p1498619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p311551 : Nat.Prime 311551 := by norm_num

theorem p23189 : Nat.Prime 23189 := by norm_num

theorem p2643547 : Nat.Prime 2643547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (23189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p23189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2617111531 : Nat.Prime 2617111531 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (2643547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2643547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106042943265312826537 : Nat.Prime 106042943265312826537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (5419, 1), (311551, 1), (2617111531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p5419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p311551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2617111531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8807 : Nat.Prime 8807 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p5526551 : Nat.Prime 5526551 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (107, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p67557173377 : Nat.Prime 67557173377 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 7), (3, 1), (7, 2), (11, 1), (19, 1), (41, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p94543 : Nat.Prime 94543 := by norm_num

theorem p3403549 : Nat.Prime 3403549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (94543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p94543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40842589 : Nat.Prime 40842589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (3403549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3403549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22067 : Nat.Prime 22067 := by norm_num

theorem p716951 : Nat.Prime 716951 := by norm_num

theorem p158209577171 : Nat.Prime 158209577171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (22067, 1), (716951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p22067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p716951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p199807 : Nat.Prime 199807 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p1074377 : Nat.Prime 1074377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (5839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p5839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8595017 : Nat.Prime 8595017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1074377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p1074377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p68760137 : Nat.Prime 68760137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8595017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p8595017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p8669 : Nat.Prime 8669 := by norm_num

theorem p2936138287 : Nat.Prime 2936138287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (2971, 1), (8669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p8669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6581 : Nat.Prime 6581 := by norm_num

theorem p115035881 : Nat.Prime 115035881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (23, 1), (6581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p6581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86276910751 : Nat.Prime 86276910751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 3), (115035881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p115035881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617963 : Nat.Prime 617963 := by norm_num

theorem p6607260397 : Nat.Prime 6607260397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 5), (11, 1), (617963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p617963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p13757 : Nat.Prime 13757 := by norm_num

theorem p249356025293 : Nat.Prime 249356025293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (491, 1), (839, 1), (13757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p13757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p498712050587 : Nat.Prime 498712050587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (249356025293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p249356025293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p47513 : Nat.Prime 47513 := by norm_num

theorem p100699 : Nat.Prime 100699 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p645127913 : Nat.Prime 645127913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (139, 1), (4057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p4057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3296512269135130630309 : Nat.Prime 3296512269135130630309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (47513, 1), (100699, 1), (645127913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p47513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p100699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p645127913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p215653 : Nat.Prime 215653 := by norm_num

theorem p2411209 : Nat.Prime 2411209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (61, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p867334070067637 : Nat.Prime 867334070067637 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (139, 1), (215653, 1), (2411209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p215653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2411209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5204004420405823 : Nat.Prime 5204004420405823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (867334070067637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p867334070067637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p13229 : Nat.Prime 13229 := by norm_num

theorem p34033 : Nat.Prime 34033 := by norm_num

theorem p2790707 : Nat.Prime 2790707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (34033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p34033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2780229614893304713 : Nat.Prime 2780229614893304713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (227, 1), (601, 1), (13229, 1), (2790707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p13229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2790707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C86
namespace Lp3_5_23_83_127
theorem r47093 : Closed 3636645 3636864 47093 := by
  apply close_record _ _ _ [(3, 2), (303271, 1), (10746277954733989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p303271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p10746277954733989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47119 : Closed 3636645 3636864 47119 := by
  apply close_record _ _ _ [(3, 2), (3262634112819434845241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3262634112819434845241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r47123 : Closed 3636645 3636864 47123 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (70709, 1), (981905183955823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p70709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p981905183955823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47129 : Closed 3636645 3636864 47129 := by
  apply close_record _ _ _ [(3, 2), (23444912629, 1), (139220784259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p23444912629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p139220784259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47137 : Closed 3636645 3636864 47137 := by
  apply close_record _ _ _ [(3, 2), (33457, 1), (18035299, 1), (5411152589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p33457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p18035299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p5411152589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47143 : Closed 3636645 3636864 47143 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (263, 1), (25188830943060691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p25188830943060691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47147 : Closed 3636645 3636864 47147 := by
  apply close_record _ _ _ [(3, 2), (130553, 1), (5325823, 1), (4697975963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p130553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p5325823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p4697975963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47149 : Closed 3636645 3636864 47149 := by
  apply close_record _ _ _ [(3, 2), (4814473, 1), (678535329904787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p4814473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p678535329904787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47189 : Closed 3636645 3636864 47189 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1543, 1), (29051530614269629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p29051530614269629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47207 : Closed 3636645 3636864 47207 := by
  apply close_record _ _ _ [(3, 2), (8389, 1), (390372188609415853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p8389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p390372188609415853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47237 : Closed 3636645 3636864 47237 := by
  apply close_record _ _ _ [(3, 2), (4787, 1), (1453513, 1), (471257781017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p4787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p1453513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p471257781017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47269 : Closed 3636645 3636864 47269 := by
  apply close_record _ _ _ [(3, 2), (25883789, 1), (126853148414719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p25883789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p126853148414719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47279 : Closed 3636645 3636864 47279 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1223, 1), (3323, 1), (4967, 1), (9572226331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p4967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p9572226331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47287 : Closed 3636645 3636864 47287 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (443, 1), (570574977122867503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p570574977122867503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47293 : Closed 3636645 3636864 47293 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (167545597, 1), (632812853417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p167545597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p632812853417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47297 : Closed 3636645 3636864 47297 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (106042943265312826537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p106042943265312826537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47303 : Closed 3636645 3636864 47303 := by
  apply close_record _ _ _ [(3, 2), (8807, 1), (5526551, 1), (67557173377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p8807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p5526551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p67557173377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47309 : Closed 3636645 3636864 47309 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (40842589, 1), (158209577171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p40842589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p158209577171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47317 : Closed 3636645 3636864 47317 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (59, 1), (67, 1), (2089, 1), (199807, 1), (68760137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p199807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p68760137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47339 : Closed 3636645 3636864 47339 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2936138287, 1), (86276910751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2936138287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p86276910751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47353 : Closed 3636645 3636864 47353 := by
  apply close_record _ _ _ [(3, 2), (6607260397, 1), (498712050587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p6607260397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p498712050587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47363 : Closed 3636645 3636864 47363 := by
  apply close_record _ _ _ [(3, 2), (3296512269135130630309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3296512269135130630309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r47387 : Closed 3636645 3636864 47387 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (3797, 1), (5204004420405823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p5204004420405823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47389 : Closed 3636645 3636864 47389 := by
  apply close_record _ _ _ [(3, 2), (1187, 1), (2780229614893304713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C86.p2780229614893304713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
