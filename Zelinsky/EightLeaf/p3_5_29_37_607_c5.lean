import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_607.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p11471 : Nat.Prime 11471 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p34693 : Nat.Prime 34693 := by norm_num

theorem p1804037 : Nat.Prime 1804037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (34693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p34693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p172489 : Nat.Prime 172489 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p1117307 : Nat.Prime 1117307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (6277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p6277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149719139 : Nat.Prime 149719139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (1117307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p1117307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2476653997339 : Nat.Prime 2476653997339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (919, 1), (149719139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p149719139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42901 : Nat.Prime 42901 := by norm_num

theorem p148667 : Nat.Prime 148667 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p981366469 : Nat.Prime 981366469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (1279, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p1487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p162737093904776391599 : Nat.Prime 162737093904776391599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (42901, 1), (148667, 1), (981366469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p42901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p148667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p981366469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23279 : Nat.Prime 23279 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p625663 : Nat.Prime 625663 := by norm_num

theorem p28879 : Nat.Prime 28879 := by norm_num

theorem p10511957 : Nat.Prime 10511957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (28879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p28879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p368308782939497 : Nat.Prime 368308782939497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (625663, 1), (10511957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p625663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p10511957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p345861037 : Nat.Prime 345861037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (419, 1), (7643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p7643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p117757 : Nat.Prime 117757 := by norm_num

theorem p6397502297 : Nat.Prime 6397502297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6791, 1), (117757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p6791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p117757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163735861620122347187 : Nat.Prime 163735861620122347187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (345861037, 1), (6397502297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p345861037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p6397502297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31793 : Nat.Prime 31793 := by norm_num

theorem p168737 : Nat.Prime 168737 := by norm_num

theorem p1349897 : Nat.Prime 1349897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (168737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p168737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p429172753211 : Nat.Prime 429172753211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31793, 1), (1349897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p31793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p1349897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1532146728963271 : Nat.Prime 1532146728963271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (429172753211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p429172753211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15321467289632711 : Nat.Prime 15321467289632711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1532146728963271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p1532146728963271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p4230631 : Nat.Prime 4230631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p1741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p248585119 : Nat.Prime 248585119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (907, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p25457 : Nat.Prime 25457 := by norm_num

theorem p22758559 : Nat.Prime 22758559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (25457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p25457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p1234527871 : Nat.Prime 1234527871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (6379, 1), (6451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p6379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p6451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p26339 : Nat.Prime 26339 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p19211 : Nat.Prime 19211 := by norm_num

theorem p3496403 : Nat.Prime 3496403 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (19211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p19211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88319139781 : Nat.Prime 88319139781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (421, 1), (3496403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3496403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8039 : Nat.Prime 8039 := by norm_num

theorem p22067 : Nat.Prime 22067 := by norm_num

theorem p2128759357 : Nat.Prime 2128759357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (8039, 1), (22067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p8039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p22067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p80000742737 : Nat.Prime 80000742737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (337, 1), (3253, 1), (4561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p4561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p92383 : Nat.Prime 92383 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p77491 : Nat.Prime 77491 := by norm_num

theorem p2324731 : Nat.Prime 2324731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (77491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p77491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3863702923 : Nat.Prime 3863702923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (277, 1), (2324731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2324731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p27091 : Nat.Prime 27091 := by norm_num

theorem p88471 : Nat.Prime 88471 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p20440741 : Nat.Prime 20440741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (461, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1950703 : Nat.Prime 1950703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (89, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p187267489 : Nat.Prime 187267489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (1950703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p1950703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2552455875071 : Nat.Prime 2552455875071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 1), (47, 1), (187267489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p187267489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p52081 : Nat.Prime 52081 := by norm_num

theorem p481343 : Nat.Prime 481343 := by norm_num

theorem p2004209 : Nat.Prime 2004209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (229, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p23798273 : Nat.Prime 23798273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (53, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24978524551163 : Nat.Prime 24978524551163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (73, 1), (79, 1), (23798273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p23798273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28775260282939777 : Nat.Prime 28775260282939777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (24978524551163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p24978524551163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p1968797 : Nat.Prime 1968797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88469 : Nat.Prime 88469 := by norm_num

theorem p252937 : Nat.Prime 252937 := by norm_num

theorem p44754166907 : Nat.Prime 44754166907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (88469, 1), (252937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p88469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p252937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p118493 : Nat.Prime 118493 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p10709717 : Nat.Prime 10709717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (911, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53299112852203 : Nat.Prime 53299112852203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (118493, 1), (10709717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p118493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p10709717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p488859463080405917 : Nat.Prime 488859463080405917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2293, 1), (53299112852203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p53299112852203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7487 : Nat.Prime 7487 := by norm_num

theorem p31541 : Nat.Prime 31541 := by norm_num

theorem p4920397 : Nat.Prime 4920397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (31541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p31541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p25867 : Nat.Prime 25867 := by norm_num

theorem p371036249 : Nat.Prime 371036249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (163, 1), (25867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p25867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p14243 : Nat.Prime 14243 := by norm_num

theorem p123515297 : Nat.Prime 123515297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (271, 1), (14243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p14243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63103 : Nat.Prime 63103 := by norm_num

theorem p265871 : Nat.Prime 265871 := by norm_num

theorem p33554515427 : Nat.Prime 33554515427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (63103, 1), (265871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p63103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p265871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p27312317 : Nat.Prime 27312317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (29, 2), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1310991217 : Nat.Prime 1310991217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (27312317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p27312317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117989209531 : Nat.Prime 117989209531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (1310991217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p1310991217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86311 : Nat.Prime 86311 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p18973 : Nat.Prime 18973 := by norm_num

theorem p201341477 : Nat.Prime 201341477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (379, 1), (18973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p18973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10067073851 : Nat.Prime 10067073851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (201341477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p201341477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2095119141574717 : Nat.Prime 2095119141574717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (41, 1), (47, 1), (10067073851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p10067073851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8609 : Nat.Prime 8609 := by norm_num

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p197779 : Nat.Prime 197779 := by norm_num

theorem p210173 : Nat.Prime 210173 := by norm_num

theorem p21045696924220567 : Nat.Prime 21045696924220567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (6491, 1), (197779, 1), (210173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p6491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p197779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p210173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p121061 : Nat.Prime 121061 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p15819779 : Nat.Prime 15819779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (229, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23001958667 : Nat.Prime 23001958667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (727, 1), (15819779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p15819779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2300112737621377463 : Nat.Prime 2300112737621377463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (59, 1), (121061, 1), (23001958667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p121061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p23001958667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p326593 : Nat.Prime 326593 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p477378157 : Nat.Prime 477378157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (23, 1), (71, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p1433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13026695148217 : Nat.Prime 13026695148217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (379, 1), (477378157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p477378157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_607.C5
namespace Lp3_5_29_37_607
theorem r3889 : Closed 9769665 9773568 3889 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (31, 1), (163, 1), (6211, 1), (11471, 1), (1804037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p6211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p11471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p1804037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 9769665 9773568 3907 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (172489, 1), (2476653997339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p172489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2476653997339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 9769665 9773568 3917 := by
  apply close_record _ _ _ [(3, 2), (162737093904776391599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p162737093904776391599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3919 : Closed 9769665 9773568 3919 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23279, 1), (368308782939497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p23279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p368308782939497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 9769665 9773568 3929 := by
  apply close_record _ _ _ [(3, 2), (163735861620122347187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p163735861620122347187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3943 : Closed 9769665 9773568 3943 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (229, 1), (15321467289632711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p15321467289632711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 9769665 9773568 3947 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (3343, 1), (4230631, 1), (248585119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p4230631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p248585119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 9769665 9773568 3967 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (457, 1), (22758559, 1), (1234527871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p22758559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p1234527871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 9769665 9773568 3989 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5581, 1), (26339, 1), (88319139781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p5581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p26339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p88319139781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 9769665 9773568 4007 := by
  apply close_record _ _ _ [(3, 2), (2128759357, 1), (80000742737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2128759357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p80000742737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 9769665 9773568 4013 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (359, 1), (92383, 1), (3863702923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p92383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3863702923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 9769665 9773568 4019 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (269, 1), (27091, 1), (88471, 1), (20440741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p27091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p88471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p20440741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 9769665 9773568 4027 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (353, 1), (547, 1), (2552455875071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2552455875071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4049 : Closed 9769665 9773568 4049 := by
  apply close_record _ _ _ [(3, 2), (3461, 1), (52081, 1), (481343, 1), (2004209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p52081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p481343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2004209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 9769665 9773568 4057 := by
  apply close_record _ _ _ [(3, 2), (6067, 1), (28775260282939777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p6067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p28775260282939777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 9769665 9773568 4073 := by
  apply close_record _ _ _ [(3, 2), (1997, 1), (1968797, 1), (44754166907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p1968797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p44754166907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 9769665 9773568 4079 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (488859463080405917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p488859463080405917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 9769665 9773568 4093 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7487, 1), (4920397, 1), (371036249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p7487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p4920397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p371036249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 9769665 9773568 4099 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (123515297, 1), (33554515427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p123515297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p33554515427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 9769665 9773568 4127 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (197, 1), (409, 1), (613, 1), (117989209531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p117989209531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 9769665 9773568 4129 := by
  apply close_record _ _ _ [(3, 2), (86311, 1), (2095119141574717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p86311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2095119141574717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 9769665 9773568 4133 := by
  apply close_record _ _ _ [(3, 2), (8609, 1), (21045696924220567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p8609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p21045696924220567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 9769665 9773568 4139 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (2300112737621377463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p2300112737621377463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 9769665 9773568 4153 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (326593, 1), (13026695148217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p326593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C5.p13026695148217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_607
end Zelinsky.Eight
