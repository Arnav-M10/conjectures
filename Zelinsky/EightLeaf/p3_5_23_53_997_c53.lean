import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C53
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p358951661 : Nat.Prime 358951661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2557, 1), (7019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p7019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p240893 : Nat.Prime 240893 := by norm_num

theorem p12230242157563 : Nat.Prime 12230242157563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (47, 1), (1259, 1), (240893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p240893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83227 : Nat.Prime 83227 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p3470611 : Nat.Prime 3470611 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p453667 : Nat.Prime 453667 := by norm_num

theorem p1814669 : Nat.Prime 1814669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (453667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p453667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11109403619 : Nat.Prime 11109403619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3061, 1), (1814669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p1814669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83432310896259629237519 : Nat.Prime 83432310896259629237519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (83227, 1), (3470611, 1), (11109403619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p83227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3470611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p11109403619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p221957 : Nat.Prime 221957 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p153523 : Nat.Prime 153523 := by norm_num

theorem p28820678122837 : Nat.Prime 28820678122837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (1213, 1), (1433, 1), (153523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p153523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p376052208146777177 : Nat.Prime 376052208146777177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (233, 1), (28820678122837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p28820678122837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p113961721 : Nat.Prime 113961721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (811, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p1171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13447483079 : Nat.Prime 13447483079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (59, 1), (113961721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p113961721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p21341 : Nat.Prime 21341 := by norm_num

theorem p4012109 : Nat.Prime 4012109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (21341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p21341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p326954786629 : Nat.Prime 326954786629 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (6791, 1), (4012109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p6791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p4012109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17293 : Nat.Prime 17293 := by norm_num

theorem p11793827 : Nat.Prime 11793827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31, 1), (17293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p17293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p180007 : Nat.Prime 180007 := by norm_num

theorem p10800421 : Nat.Prime 10800421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (180007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p180007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168140954129 : Nat.Prime 168140954129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (139, 1), (10800421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p10800421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p30839 : Nat.Prime 30839 := by norm_num

theorem p50951 : Nat.Prime 50951 := by norm_num

theorem p909917 : Nat.Prime 909917 := by norm_num

theorem p12738839 : Nat.Prime 12738839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (909917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p909917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p104287 : Nat.Prime 104287 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p48217720739 : Nat.Prime 48217720739 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (17, 1), (277, 1), (313, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p1487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83699325037948343389651 : Nat.Prime 83699325037948343389651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 2), (47, 1), (787, 1), (104287, 1), (48217720739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p104287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p48217720739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p49109 : Nat.Prime 49109 := by norm_num

theorem p68171 : Nat.Prime 68171 := by norm_num

theorem p326402749 : Nat.Prime 326402749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (19, 1), (68171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p68171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1305610997 : Nat.Prime 1305610997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (326402749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p326402749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10444887977 : Nat.Prime 10444887977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1305610997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p1305610997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25202695871952931063 : Nat.Prime 25202695871952931063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (431, 1), (49109, 1), (10444887977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p49109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p10444887977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p449227 : Nat.Prime 449227 := by norm_num

theorem p681931 : Nat.Prime 681931 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p19913 : Nat.Prime 19913 := by norm_num

theorem p1712519 : Nat.Prime 1712519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (19913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p19913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28329273864943662763 : Nat.Prime 28329273864943662763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (449227, 1), (681931, 1), (1712519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p449227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p681931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p1712519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p413197 : Nat.Prime 413197 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p103778953 : Nat.Prime 103778953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (43, 1), (227, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5403025157385367 : Nat.Prime 5403025157385367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (413197, 1), (103778953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p413197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p103778953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4410781199332173891919 : Nat.Prime 4410781199332173891919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (19, 1), (31, 1), (5403025157385367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p5403025157385367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p11003 : Nat.Prime 11003 := by norm_num

theorem p12235337 : Nat.Prime 12235337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139, 1), (11003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p11003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p10103 : Nat.Prime 10103 := by norm_num

theorem p2182249 : Nat.Prime 2182249 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (10103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p10103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21822491 : Nat.Prime 21822491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2182249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2182249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37752909431 : Nat.Prime 37752909431 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (173, 1), (21822491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p21822491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10495308821819 : Nat.Prime 10495308821819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (37752909431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p37752909431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8707 : Nat.Prime 8707 := by norm_num

theorem p3900737 : Nat.Prime 3900737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (8707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p8707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p19598549 : Nat.Prime 19598549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (107, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p1579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p30211 : Nat.Prime 30211 := by norm_num

theorem p1097142677 : Nat.Prime 1097142677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1297, 1), (30211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p30211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9883 : Nat.Prime 9883 := by norm_num

theorem p2767241 : Nat.Prime 2767241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (9883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p9883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p2624454929 : Nat.Prime 2624454929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (2141, 1), (3331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6062490885991 : Nat.Prime 6062490885991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (2624454929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2624454929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96999854175857 : Nat.Prime 96999854175857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (6062490885991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p6062490885991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p2785439 : Nat.Prime 2785439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (23, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p974903651 : Nat.Prime 974903651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (2785439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2785439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p15061 : Nat.Prime 15061 := by norm_num

theorem p1596467 : Nat.Prime 1596467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (15061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p15061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p171090175457 : Nat.Prime 171090175457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (197, 1), (1596467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p1596467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86229448430329 : Nat.Prime 86229448430329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (171090175457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p171090175457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21893 : Nat.Prime 21893 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p329639 : Nat.Prime 329639 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1096621 : Nat.Prime 1096621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p202130217096792041 : Nat.Prime 202130217096792041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (1997, 1), (329639, 1), (1096621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p329639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p1096621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1933181 : Nat.Prime 1933181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (163, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69594517 : Nat.Prime 69594517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1933181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p1933181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p4763449 : Nat.Prime 4763449 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 4), (7351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p7351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1476669191 : Nat.Prime 1476669191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (4763449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p4763449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2953338383 : Nat.Prime 2953338383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1476669191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p1476669191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p57751 : Nat.Prime 57751 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p117353 : Nat.Prime 117353 := by norm_num

theorem p19245893 : Nat.Prime 19245893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (117353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p117353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1770622157 : Nat.Prime 1770622157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (19245893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p19245893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5083106001390566971 : Nat.Prime 5083106001390566971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1657, 1), (57751, 1), (1770622157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p57751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p1770622157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p3513617 : Nat.Prime 3513617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (5107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p5107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17903 : Nat.Prime 17903 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2159497 : Nat.Prime 2159497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (89, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4252762227011 : Nat.Prime 4252762227011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (17903, 1), (2159497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p17903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2159497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p61991 : Nat.Prime 61991 := by norm_num

theorem p14257931 : Nat.Prime 14257931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (23, 1), (61991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p61991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p1254020527 : Nat.Prime 1254020527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 2), (107, 1), (5381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p5381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68479397101285109711 : Nat.Prime 68479397101285109711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (383, 1), (14257931, 1), (1254020527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p14257931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p1254020527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p9749 : Nat.Prime 9749 := by norm_num

theorem p6803 : Nat.Prime 6803 := by norm_num

theorem p4489981 : Nat.Prime 4489981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (6803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p6803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72917296774097429 : Nat.Prime 72917296774097429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (397, 1), (1049, 1), (9749, 1), (4489981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p9749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p4489981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98438350645031529151 : Nat.Prime 98438350645031529151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (72917296774097429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p72917296774097429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p1000453 : Nat.Prime 1000453 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p38953 : Nat.Prime 38953 := by norm_num

theorem p7478742283 : Nat.Prime 7478742283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (2909, 1), (38953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p38953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p98377879 : Nat.Prime 98377879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (271, 1), (3559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77416897832987 : Nat.Prime 77416897832987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (257, 1), (1531, 1), (98377879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p98377879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30192590154864931 : Nat.Prime 30192590154864931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (77416897832987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p77416897832987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p400668071 : Nat.Prime 400668071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (167, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p1283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p403603 : Nat.Prime 403603 := by norm_num

theorem p908106751 : Nat.Prime 908106751 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 3), (403603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p403603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p14563 : Nat.Prime 14563 := by norm_num

theorem p207953 : Nat.Prime 207953 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p25362679 : Nat.Prime 25362679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (571, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84524126266508432371489 : Nat.Prime 84524126266508432371489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (3821, 1), (14563, 1), (207953, 1), (25362679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p14563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p207953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p25362679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C53
namespace Lp3_5_23_53_997
theorem r47527 : Closed 18230145 18230784 47527 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (358951661, 1), (12230242157563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p358951661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p12230242157563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47533 : Closed 18230145 18230784 47533 := by
  apply close_record _ _ _ [(3, 2), (83432310896259629237519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p83432310896259629237519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r47543 : Closed 18230145 18230784 47543 := by
  apply close_record _ _ _ [(3, 2), (221957, 1), (376052208146777177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p221957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p376052208146777177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47563 : Closed 18230145 18230784 47563 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (13447483079, 1), (326954786629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p13447483079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p326954786629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47569 : Closed 18230145 18230784 47569 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1453, 1), (11793827, 1), (168140954129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p11793827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p168140954129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47599 : Closed 18230145 18230784 47599 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (157, 1), (337, 1), (30839, 1), (50951, 1), (12738839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p30839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p50951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p12738839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47609 : Closed 18230145 18230784 47609 := by
  apply close_record _ _ _ [(3, 2), (83699325037948343389651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p83699325037948343389651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r47623 : Closed 18230145 18230784 47623 := by
  apply close_record _ _ _ [(3, 2), (3323, 1), (25202695871952931063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p25202695871952931063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47629 : Closed 18230145 18230784 47629 := by
  apply close_record _ _ _ [(3, 2), (2957, 1), (28329273864943662763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p28329273864943662763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47639 : Closed 18230145 18230784 47639 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4410781199332173891919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p4410781199332173891919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47653 : Closed 18230145 18230784 47653 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (12235337, 1), (10495308821819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p12235337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p10495308821819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47659 : Closed 18230145 18230784 47659 := by
  apply close_record _ _ _ [(3, 2), (3900737, 1), (19598549, 1), (1097142677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3900737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p19598549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p1097142677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47699 : Closed 18230145 18230784 47699 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (2767241, 1), (96999854175857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2767241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p96999854175857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47713 : Closed 18230145 18230784 47713 := by
  apply close_record _ _ _ [(3, 2), (974903651, 1), (86229448430329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p974903651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p86229448430329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47717 : Closed 18230145 18230784 47717 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (21893, 1), (202130217096792041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p21893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p202130217096792041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47737 : Closed 18230145 18230784 47737 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (47, 1), (281, 1), (69594517, 1), (2953338383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p69594517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p2953338383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47743 : Closed 18230145 18230784 47743 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (571, 1), (5083106001390566971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p5083106001390566971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47777 : Closed 18230145 18230784 47777 := by
  apply close_record _ _ _ [(3, 2), (5641, 1), (3513617, 1), (4252762227011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3513617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p4252762227011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47779 : Closed 18230145 18230784 47779 := by
  apply close_record _ _ _ [(3, 2), (1231, 1), (68479397101285109711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p68479397101285109711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47797 : Closed 18230145 18230784 47797 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (98438350645031529151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p98438350645031529151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47809 : Closed 18230145 18230784 47809 := by
  apply close_record _ _ _ [(3, 2), (43, 2), (6101, 1), (1000453, 1), (7478742283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p6101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p1000453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p7478742283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47819 : Closed 18230145 18230784 47819 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (4231, 1), (30192590154864931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p30192590154864931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47837 : Closed 18230145 18230784 47837 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (857, 1), (400668071, 1), (908106751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p400668071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p908106751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47843 : Closed 18230145 18230784 47843 := by
  apply close_record _ _ _ [(3, 2), (84524126266508432371489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C53.p84524126266508432371489, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
