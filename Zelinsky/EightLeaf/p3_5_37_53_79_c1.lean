import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_53_79.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p6705367 : Nat.Prime 6705367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (131, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11090677019 : Nat.Prime 11090677019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (827, 1), (6705367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p6705367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1885415093231 : Nat.Prime 1885415093231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (11090677019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p11090677019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p1148507 : Nat.Prime 1148507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (3803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p3803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p5191819 : Nat.Prime 5191819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (103, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1335676263988193 : Nat.Prime 1335676263988193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (1148507, 1), (5191819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p1148507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p5191819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p13763 : Nat.Prime 13763 := by norm_num

theorem p60427 : Nat.Prime 60427 := by norm_num

theorem p14969822419 : Nat.Prime 14969822419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13763, 1), (60427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p13763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p60427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119299 : Nat.Prime 119299 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1765579 : Nat.Prime 1765579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (73, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28567068221 : Nat.Prime 28567068221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (809, 1), (1765579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p1765579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p9403 : Nat.Prime 9403 := by norm_num

theorem p1466869 : Nat.Prime 1466869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (9403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p9403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p736368239 : Nat.Prime 736368239 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (251, 1), (1466869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p1466869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2311769 : Nat.Prime 2311769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (67, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p288526987939721 : Nat.Prime 288526987939721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (29, 1), (6329, 1), (2311769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p2311769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1731161927638327 : Nat.Prime 1731161927638327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (288526987939721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p288526987939721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p43793 : Nat.Prime 43793 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p963241 : Nat.Prime 963241 := by norm_num

theorem p16546553899 : Nat.Prime 16546553899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (409, 1), (963241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p963241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p21031 : Nat.Prime 21031 := by norm_num

theorem p709875957491 : Nat.Prime 709875957491 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 1), (383, 1), (1259, 1), (21031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p21031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p127979 : Nat.Prime 127979 := by norm_num

theorem p355110913 : Nat.Prime 355110913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 3), (13, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125705681553331483 : Nat.Prime 125705681553331483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (461, 1), (127979, 1), (355110913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p127979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p355110913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p129031822326902701 : Nat.Prime 129031822326902701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (29, 1), (487, 1), (1019, 1), (4889, 1), (6113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p4889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p6113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7247 : Nat.Prime 7247 := by norm_num

theorem p23369 : Nat.Prime 23369 := by norm_num

theorem p534577 : Nat.Prime 534577 := by norm_num

theorem p624626495651 : Nat.Prime 624626495651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (23369, 1), (534577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p23369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p534577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34511 : Nat.Prime 34511 := by norm_num

theorem p6691 : Nat.Prime 6691 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p99686753 : Nat.Prime 99686753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (173, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p1637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4002024385939 : Nat.Prime 4002024385939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6691, 1), (99686753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p6691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p99686753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p16720789 : Nat.Prime 16720789 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (67, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p2971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p10238027 : Nat.Prime 10238027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (113, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61428163 : Nat.Prime 61428163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10238027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p10238027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p555349 : Nat.Prime 555349 := by norm_num

theorem p149900731685355289 : Nat.Prime 149900731685355289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (29, 1), (37, 1), (281, 1), (3391, 1), (555349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p555349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p182641 : Nat.Prime 182641 := by norm_num

theorem p126022291 : Nat.Prime 126022291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (182641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p182641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1074851 : Nat.Prime 1074851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (37, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2149703 : Nat.Prime 2149703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1074851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p1074851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p121493 : Nat.Prime 121493 := by norm_num

theorem p18466937 : Nat.Prime 18466937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (19, 1), (121493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p121493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p51517 : Nat.Prime 51517 := by norm_num

theorem p110437 : Nat.Prime 110437 := by norm_num

theorem p286589 : Nat.Prime 286589 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p9479413 : Nat.Prime 9479413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (59, 1), (4463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p4463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6174662122289 : Nat.Prime 6174662122289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (3701, 1), (9479413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p9479413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p17184313 : Nat.Prime 17184313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 4), (23, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p1153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1031058781 : Nat.Prime 1031058781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17184313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p17184313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_79.C1
namespace Lp3_5_37_53_79
theorem r389 : Closed 2323785 2336256 389 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1123, 1), (1885415093231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p1885415093231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 2323785 2336256 397 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1335676263988193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p1335676263988193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 2323785 2336256 409 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (29, 1), (107, 1), (197, 1), (14969822419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p14969822419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 2323785 2336256 419 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (119299, 1), (28567068221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p119299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p28567068221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 2323785 2336256 433 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (139, 1), (827, 1), (736368239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p736368239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 2323785 2336256 439 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1731161927638327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p1731161927638327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 2323785 2336256 443 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (43793, 1), (16546553899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p43793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p16546553899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 2323785 2336256 449 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (41, 1), (379, 1), (709875957491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p709875957491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 2323785 2336256 457 := by
  apply close_record _ _ _ [(3, 2), (125705681553331483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p125705681553331483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r463 : Closed 2323785 2336256 463 := by
  apply close_record _ _ _ [(3, 2), (129031822326902701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p129031822326902701, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r467 : Closed 2323785 2336256 467 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (7247, 1), (624626495651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p7247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p624626495651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 2323785 2336256 479 := by
  apply close_record _ _ _ [(3, 2), (34511, 1), (4002024385939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p34511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p4002024385939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 2323785 2336256 487 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (16720789, 1), (61428163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p16720789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p61428163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 2323785 2336256 499 := by
  apply close_record _ _ _ [(3, 2), (149900731685355289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p149900731685355289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r503 : Closed 2323785 2336256 503 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (2819, 1), (4007, 1), (126022291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p126022291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 2323785 2336256 509 := by
  apply close_record _ _ _ [(3, 2), (3929, 1), (2149703, 1), (18466937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p2149703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p18466937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 2323785 2336256 523 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (51517, 1), (110437, 1), (286589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p51517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p110437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p286589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 2323785 2336256 547 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (179, 1), (6174662122289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p6174662122289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 2323785 2336256 557 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (773, 1), (7561, 1), (1031058781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p7561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C1.p1031058781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_79
end Zelinsky.Eight
