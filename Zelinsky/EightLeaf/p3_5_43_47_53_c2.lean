import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_53.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p1146419 : Nat.Prime 1146419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (6299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p6299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2255489 : Nat.Prime 2255489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (67, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121796407 : Nat.Prime 121796407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (2255489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2255489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2136334641282954901 : Nat.Prime 2136334641282954901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (17, 1), (1146419, 1), (121796407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p1146419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p121796407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p11117 : Nat.Prime 11117 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37339 : Nat.Prime 37339 := by norm_num

theorem p15234313 : Nat.Prime 15234313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (37339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p37339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521379128113 : Nat.Prime 521379128113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (31, 1), (15234313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p15234313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11592343534464443 : Nat.Prime 11592343534464443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11117, 1), (521379128113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p11117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p521379128113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1384787 : Nat.Prime 1384787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (17, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8308723 : Nat.Prime 8308723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1384787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p1384787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p436190107 : Nat.Prime 436190107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (53, 1), (6563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p6563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21745096646420167 : Nat.Prime 21745096646420167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (8308723, 1), (436190107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p8308723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p436190107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p12967 : Nat.Prime 12967 := by norm_num

theorem p1530107 : Nat.Prime 1530107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (12967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p12967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p165267001 : Nat.Prime 165267001 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (5, 3), (6121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p6121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2212160954726988037 : Nat.Prime 2212160954726988037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 7), (1530107, 1), (165267001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p1530107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p165267001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p157189 : Nat.Prime 157189 := by norm_num

theorem p3772537 : Nat.Prime 3772537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (157189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p157189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23003341693776193 : Nat.Prime 23003341693776193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (7, 2), (167, 1), (3881, 1), (3772537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3772537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p8387 : Nat.Prime 8387 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p30538609 : Nat.Prime 30538609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (191, 1), (3331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5769011613395893 : Nat.Prime 5769011613395893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1877, 1), (8387, 1), (30538609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p8387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p30538609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15683 : Nat.Prime 15683 := by norm_num

theorem p12075911 : Nat.Prime 12075911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (15683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p15683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p186634834609 : Nat.Prime 186634834609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (19, 1), (29, 1), (2081, 1), (3391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p25759 : Nat.Prime 25759 := by norm_num

theorem p2421347 : Nat.Prime 2421347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (25759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p25759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p485063 : Nat.Prime 485063 := by norm_num

theorem p1796673353 : Nat.Prime 1796673353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (463, 1), (485063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p485063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p941456836973 : Nat.Prime 941456836973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (1796673353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p1796673353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p11779 : Nat.Prime 11779 := by norm_num

theorem p51804043 : Nat.Prime 51804043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (733, 1), (11779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p11779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p33503 : Nat.Prime 33503 := by norm_num

theorem p8710781 : Nat.Prime 8710781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (33503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p33503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44442404663 : Nat.Prime 44442404663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2551, 1), (8710781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p8710781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p6903389 : Nat.Prime 6903389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1093, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p1579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p695873 : Nat.Prime 695873 := by norm_num

theorem p460667927 : Nat.Prime 460667927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (331, 1), (695873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p695873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30404083183 : Nat.Prime 30404083183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (460667927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p460667927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p959597 : Nat.Prime 959597 := by norm_num

theorem p699253 : Nat.Prime 699253 := by norm_num

theorem p37759663 : Nat.Prime 37759663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (699253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p699253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12037 : Nat.Prime 12037 := by norm_num

theorem p285473 : Nat.Prime 285473 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p330139 : Nat.Prime 330139 := by norm_num

theorem p681406897 : Nat.Prime 681406897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (43, 1), (330139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p330139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p907871 : Nat.Prime 907871 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p14469419801 : Nat.Prime 14469419801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (11, 1), (37, 1), (149, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p1193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p10453 : Nat.Prime 10453 := by norm_num

theorem p44181318793 : Nat.Prime 44181318793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (19, 1), (23, 1), (31, 1), (10453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p10453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91190241988753 : Nat.Prime 91190241988753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (43, 1), (44181318793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p44181318793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13313 : Nat.Prime 13313 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p8651353 : Nat.Prime 8651353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (547, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34605413 : Nat.Prime 34605413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8651353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p8651353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p207632479 : Nat.Prime 207632479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (34605413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p34605413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p218864713833574007 : Nat.Prime 218864713833574007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (59, 1), (61, 1), (13313, 1), (207632479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p13313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p207632479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p70181 : Nat.Prime 70181 := by norm_num

theorem p239087 : Nat.Prime 239087 := by norm_num

theorem p4127723727763 : Nat.Prime 4127723727763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (70181, 1), (239087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p70181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p239087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p18503 : Nat.Prime 18503 := by norm_num

theorem p1010152783 : Nat.Prime 1010152783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (337, 1), (18503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p18503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10101527831 : Nat.Prime 10101527831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1010152783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p1010152783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18530545699021331 : Nat.Prime 18530545699021331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (103, 1), (137, 1), (10101527831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p10101527831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p1076871371 : Nat.Prime 1076871371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (173, 1), (191, 1), (3259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8341445639767 : Nat.Prime 8341445639767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1291, 1), (1076871371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p1076871371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p500486738386021 : Nat.Prime 500486738386021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (8341445639767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p8341445639767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p160423 : Nat.Prime 160423 := by norm_num

theorem p702590816723 : Nat.Prime 702590816723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (23, 1), (5011, 1), (160423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p160423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p14717 : Nat.Prime 14717 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p9716207 : Nat.Prime 9716207 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (67, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2477837142192510271 : Nat.Prime 2477837142192510271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 6), (5, 1), (2377, 1), (14717, 1), (9716207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p14717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p9716207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p39581 : Nat.Prime 39581 := by norm_num

theorem p12163082977 : Nat.Prime 12163082977 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (11, 1), (97, 1), (39581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p39581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p8663 : Nat.Prime 8663 := by norm_num

theorem p2508286469014893097 : Nat.Prime 2508286469014893097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (53, 1), (1483, 1), (2239, 1), (2539, 1), (8663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p8663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p20909621 : Nat.Prime 20909621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (193, 1), (5417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p5417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41819243 : Nat.Prime 41819243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20909621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p20909621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5474812303 : Nat.Prime 5474812303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (83, 2), (14717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p14717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74101 : Nat.Prime 74101 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p14896883 : Nat.Prime 14896883 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 1), (13, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5541640477 : Nat.Prime 5541640477 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (31, 1), (14896883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p14896883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_53.C2
namespace Lp3_5_43_47_53
theorem r2729 : Closed 1606695 1607424 2729 := by
  apply close_record _ _ _ [(3, 2), (2136334641282954901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2136334641282954901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2749 : Closed 1606695 1607424 2749 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (11592343534464443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p11592343534464443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 1606695 1607424 2767 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (21745096646420167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p21745096646420167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 1606695 1607424 2777 := by
  apply close_record _ _ _ [(3, 2), (2212160954726988037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2212160954726988037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2789 : Closed 1606695 1607424 2789 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (23003341693776193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p23003341693776193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 1606695 1607424 2797 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (5769011613395893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p5769011613395893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 1606695 1607424 2803 := by
  apply close_record _ _ _ [(3, 2), (12075911, 1), (186634834609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p12075911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p186634834609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 1606695 1607424 2819 := by
  apply close_record _ _ _ [(3, 2), (2421347, 1), (941456836973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2421347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p941456836973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 1606695 1607424 2833 := by
  apply close_record _ _ _ [(3, 2), (51804043, 1), (44442404663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p51804043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p44442404663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 1606695 1607424 2837 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (6903389, 1), (30404083183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p6903389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p30404083183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 1606695 1607424 2843 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1049, 1), (959597, 1), (37759663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p959597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p37759663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 1606695 1607424 2857 := by
  apply close_record _ _ _ [(3, 2), (12037, 1), (285473, 1), (681406897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p12037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p285473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p681406897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 1606695 1607424 2879 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (907871, 1), (14469419801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p907871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p14469419801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 1606695 1607424 2887 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (167, 1), (91190241988753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p91190241988753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 1606695 1607424 2897 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (218864713833574007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p218864713833574007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 1606695 1607424 2903 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (37, 1), (1439, 1), (4127723727763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p4127723727763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 1606695 1607424 2909 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (18530545699021331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p18530545699021331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 1606695 1607424 2917 := by
  apply close_record _ _ _ [(3, 2), (4877, 1), (500486738386021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p4877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p500486738386021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 1606695 1607424 2927 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (5651, 1), (702590816723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p5651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p702590816723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 1606695 1607424 2939 := by
  apply close_record _ _ _ [(3, 2), (2477837142192510271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2477837142192510271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2953 : Closed 1606695 1607424 2953 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2381, 1), (5081, 1), (12163082977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p12163082977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 1606695 1607424 2957 := by
  apply close_record _ _ _ [(3, 2), (2508286469014893097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p2508286469014893097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2963 : Closed 1606695 1607424 2963 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (41819243, 1), (5474812303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p41819243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p5474812303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 1606695 1607424 2999 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (103, 1), (74101, 1), (5541640477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p74101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C2.p5541640477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_53
end Zelinsky.Eight
