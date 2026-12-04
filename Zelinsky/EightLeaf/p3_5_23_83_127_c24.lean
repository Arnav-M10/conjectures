import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C24
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p75937 : Nat.Prime 75937 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p52529 : Nat.Prime 52529 := by norm_num

theorem p22482413 : Nat.Prime 22482413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (52529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p52529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1843782690131 : Nat.Prime 1843782690131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (59, 1), (139, 1), (22482413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p22482413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p162391189 : Nat.Prime 162391189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3581, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p30205367809 : Nat.Prime 30205367809 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 9), (3, 1), (7, 1), (11, 1), (41, 1), (6229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p6229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p912345920239565291587 : Nat.Prime 912345920239565291587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (162391189, 1), (30205367809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p162391189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p30205367809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p41647 : Nat.Prime 41647 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p4670329357 : Nat.Prime 4670329357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (11, 1), (233, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p1033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18681317429 : Nat.Prime 18681317429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4670329357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p4670329357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19414731716098659103 : Nat.Prime 19414731716098659103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4159, 1), (41647, 1), (18681317429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p41647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p18681317429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p372289 : Nat.Prime 372289 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p21558949 : Nat.Prime 21558949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (29, 1), (41, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p1511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1767833819 : Nat.Prime 1767833819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (21558949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p21558949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383040439261464163 : Nat.Prime 383040439261464163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (97, 1), (372289, 1), (1767833819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p372289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p1767833819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39161 : Nat.Prime 39161 := by norm_num

theorem p379417 : Nat.Prime 379417 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p71216581 : Nat.Prime 71216581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (293, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p4051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23345955227471329 : Nat.Prime 23345955227471329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 3), (379417, 1), (71216581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p379417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p71216581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p30881 : Nat.Prime 30881 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p17669 : Nat.Prime 17669 := by norm_num

theorem p17047 : Nat.Prime 17047 := by norm_num

theorem p1636513 : Nat.Prime 1636513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p17047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78592459999447 : Nat.Prime 78592459999447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (151, 1), (17669, 1), (1636513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p17669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p1636513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p315037 : Nat.Prime 315037 := by norm_num

theorem p13411 : Nat.Prime 13411 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p1055917 : Nat.Prime 1055917 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (3259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4223669 : Nat.Prime 4223669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1055917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p1055917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9289554493277 : Nat.Prime 9289554493277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (13411, 1), (4223669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p13411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p4223669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80849 : Nat.Prime 80849 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p1069951 : Nat.Prime 1069951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29958629 : Nat.Prime 29958629 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (1069951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p1069951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p365773529546153 : Nat.Prime 365773529546153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (31, 1), (541, 1), (29958629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p29958629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p3170621 : Nat.Prime 3170621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (47, 1), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6341243 : Nat.Prime 6341243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3170621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3170621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12682487 : Nat.Prime 12682487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6341243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p6341243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p15588763 : Nat.Prime 15588763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (17, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62355053 : Nat.Prime 62355053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15588763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p15588763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p748260637 : Nat.Prime 748260637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (62355053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p62355053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25440861659 : Nat.Prime 25440861659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (748260637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p748260637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11615522301326373589 : Nat.Prime 11615522301326373589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (12682487, 1), (25440861659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p12682487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p25440861659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70271 : Nat.Prime 70271 := by norm_num

theorem p65352031 : Nat.Prime 65352031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (70271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p70271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p56113 : Nat.Prime 56113 := by norm_num

theorem p299324810387 : Nat.Prime 299324810387 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (43, 1), (8861, 1), (56113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p8861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p56113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p69233 : Nat.Prime 69233 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p44278609 : Nat.Prime 44278609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (11, 1), (17, 1), (4933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p4933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8503810558952279 : Nat.Prime 8503810558952279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (73, 1), (69233, 1), (44278609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p69233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p44278609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19592779527826050817 : Nat.Prime 19592779527826050817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (8503810558952279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p8503810558952279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p94771 : Nat.Prime 94771 := by norm_num

theorem p40751531 : Nat.Prime 40751531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (94771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p94771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p5502071 : Nat.Prime 5502071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (83, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52203649649 : Nat.Prime 52203649649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (593, 1), (5502071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p5502071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p148867 : Nat.Prime 148867 := by norm_num

theorem p35728081 : Nat.Prime 35728081 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 4), (3, 1), (5, 1), (148867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p148867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3787176587 : Nat.Prime 3787176587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (35728081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p35728081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p136482269842307 : Nat.Prime 136482269842307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (487, 1), (3787176587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3787176587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38760964635215189 : Nat.Prime 38760964635215189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (136482269842307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p136482269842307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p52369 : Nat.Prime 52369 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p6309113 : Nat.Prime 6309113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (191, 1), (4129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p4129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p549662542787 : Nat.Prime 549662542787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (127, 1), (6309113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p6309113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p10083169 : Nat.Prime 10083169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (157, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p459443 : Nat.Prime 459443 := by norm_num

theorem p5513317 : Nat.Prime 5513317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (459443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p459443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p154372877 : Nat.Prime 154372877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (5513317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p5513317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p924837876144271218377 : Nat.Prime 924837876144271218377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (29, 1), (197, 1), (10083169, 1), (154372877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p10083169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p154372877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p454973 : Nat.Prime 454973 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p481343 : Nat.Prime 481343 := by norm_num

theorem p333089357 : Nat.Prime 333089357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (481343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p481343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p51059 : Nat.Prime 51059 := by norm_num

theorem p1000111116359 : Nat.Prime 1000111116359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2833, 1), (3457, 1), (51059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p51059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p704449 : Nat.Prime 704449 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p95287 : Nat.Prime 95287 := by norm_num

theorem p547395228901 : Nat.Prime 547395228901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (13, 1), (491, 1), (95287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p95287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p45000353 : Nat.Prime 45000353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (263, 1), (5347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p5347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p1525543219 : Nat.Prime 1525543219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (1637, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6102172877 : Nat.Prime 6102172877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1525543219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p1525543219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p930893774673566719591 : Nat.Prime 930893774673566719591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (113, 1), (45000353, 1), (6102172877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p45000353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p6102172877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p16537289 : Nat.Prime 16537289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (541, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33074579 : Nat.Prime 33074579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16537289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p16537289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p57503 : Nat.Prime 57503 := by norm_num

theorem p1725091 : Nat.Prime 1725091 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (57503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p57503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3815901293 : Nat.Prime 3815901293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (79, 1), (1725091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p1725091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p931929683648982297449 : Nat.Prime 931929683648982297449 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (13, 1), (71, 1), (33074579, 1), (3815901293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p33074579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3815901293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p664669 : Nat.Prime 664669 := by norm_num

theorem p79760281 : Nat.Prime 79760281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (664669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p664669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p2678437 : Nat.Prime 2678437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p1583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9637016327 : Nat.Prime 9637016327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (257, 1), (2678437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2678437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p95009 : Nat.Prime 95009 := by norm_num

theorem p925189 : Nat.Prime 925189 := by norm_num

theorem p32227451544221429929 : Nat.Prime 32227451544221429929 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (23, 1), (809, 1), (821, 1), (95009, 1), (925189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p95009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p925189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p17551 : Nat.Prime 17551 := by norm_num

theorem p76163 : Nat.Prime 76163 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1511947 : Nat.Prime 1511947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (17, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p230308838723 : Nat.Prime 230308838723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (76163, 1), (1511947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p76163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p1511947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30400766711437 : Nat.Prime 30400766711437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (230308838723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p230308838723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p41911843 : Nat.Prime 41911843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (43, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167647373 : Nat.Prime 167647373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41911843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p41911843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p112279 : Nat.Prime 112279 := by norm_num

theorem p130468199 : Nat.Prime 130468199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (83, 1), (112279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p112279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14351501891 : Nat.Prime 14351501891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (130468199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p130468199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C24
namespace Lp3_5_23_83_127
theorem r24907 : Closed 3636645 3636864 24907 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (383, 1), (75937, 1), (1843782690131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p75937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p1843782690131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24917 : Closed 3636645 3636864 24917 := by
  apply close_record _ _ _ [(3, 2), (912345920239565291587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p912345920239565291587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r24919 : Closed 3636645 3636864 24919 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (19414731716098659103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p19414731716098659103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r24923 : Closed 3636645 3636864 24923 := by
  apply close_record _ _ _ [(3, 2), (2383, 1), (383040439261464163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p383040439261464163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r24943 : Closed 3636645 3636864 24943 := by
  apply close_record _ _ _ [(3, 2), (39161, 1), (23345955227471329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p39161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p23345955227471329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r24953 : Closed 3636645 3636864 24953 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29, 1), (30881, 1), (78592459999447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p30881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p78592459999447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24967 : Closed 3636645 3636864 24967 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (315037, 1), (9289554493277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p315037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p9289554493277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24977 : Closed 3636645 3636864 24977 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (80849, 1), (365773529546153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p80849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p365773529546153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24989 : Closed 3636645 3636864 24989 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (11615522301326373589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p11615522301326373589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25013 : Closed 3636645 3636864 25013 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (65352031, 1), (299324810387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p65352031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p299324810387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25033 : Closed 3636645 3636864 25033 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (19592779527826050817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p19592779527826050817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25037 : Closed 3636645 3636864 25037 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (40751531, 1), (52203649649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p40751531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p52203649649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25057 : Closed 3636645 3636864 25057 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1831, 1), (38760964635215189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p38760964635215189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25073 : Closed 3636645 3636864 25073 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (479, 1), (52369, 1), (549662542787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p52369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p549662542787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25087 : Closed 3636645 3636864 25087 := by
  apply close_record _ _ _ [(3, 2), (924837876144271218377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p924837876144271218377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r25097 : Closed 3636645 3636864 25097 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (271, 1), (727, 1), (454973, 1), (333089357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p454973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p333089357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25127 : Closed 3636645 3636864 25127 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (47, 1), (823, 1), (827, 1), (1000111116359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p1000111116359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25153 : Closed 3636645 3636864 25153 := by
  apply close_record _ _ _ [(3, 2), (2411, 1), (704449, 1), (547395228901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p704449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p547395228901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25169 : Closed 3636645 3636864 25169 := by
  apply close_record _ _ _ [(3, 2), (930893774673566719591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p930893774673566719591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r25183 : Closed 3636645 3636864 25183 := by
  apply close_record _ _ _ [(3, 2), (931929683648982297449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p931929683648982297449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r25189 : Closed 3636645 3636864 25189 := by
  apply close_record _ _ _ [(3, 2), (1213, 1), (79760281, 1), (9637016327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p79760281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p9637016327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25219 : Closed 3636645 3636864 25219 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (32227451544221429929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p32227451544221429929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25229 : Closed 3636645 3636864 25229 := by
  apply close_record _ _ _ [(3, 2), (1753, 1), (17551, 1), (30400766711437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p17551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p30400766711437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25237 : Closed 3636645 3636864 25237 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (167647373, 1), (14351501891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p167647373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C24.p14351501891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
