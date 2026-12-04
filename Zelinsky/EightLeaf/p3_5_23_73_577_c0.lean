import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_577.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p61967 : Nat.Prime 61967 := by norm_num

theorem p1115407 : Nat.Prime 1115407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p61967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p428316289 : Nat.Prime 428316289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (1115407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p1115407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30631 : Nat.Prime 30631 := by norm_num

theorem p77249 : Nat.Prime 77249 := by norm_num

theorem p18929712953 : Nat.Prime 18929712953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (30631, 1), (77249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p30631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p77249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p353819 : Nat.Prime 353819 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29611 : Nat.Prime 29611 := by norm_num

theorem p1954327 : Nat.Prime 1954327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (29611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p29611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1798973638117 : Nat.Prime 1798973638117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (971, 1), (1954327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p1954327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p506551 : Nat.Prime 506551 := by norm_num

theorem p5604992893613 : Nat.Prime 5604992893613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (191, 1), (2069, 1), (506551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p506551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p30661 : Nat.Prime 30661 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p20347 : Nat.Prime 20347 := by norm_num

theorem p6062307263 : Nat.Prime 6062307263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29, 1), (467, 1), (20347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p20347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p60773 : Nat.Prime 60773 := by norm_num

theorem p148927 : Nat.Prime 148927 := by norm_num

theorem p58123855946963 : Nat.Prime 58123855946963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (19, 1), (60773, 1), (148927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p60773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p148927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p12525421 : Nat.Prime 12525421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (107, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p1951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p17742817 : Nat.Prime 17742817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 1), (13, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9619 : Nat.Prime 9619 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p1098469 : Nat.Prime 1098469 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 3), (7, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4816922775157 : Nat.Prime 4816922775157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (19, 1), (2137, 1), (1098469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p1098469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1011553782782971 : Nat.Prime 1011553782782971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (4816922775157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p4816922775157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p682489 : Nat.Prime 682489 := by norm_num

theorem p2729957 : Nat.Prime 2729957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (682489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p682489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p29453 : Nat.Prime 29453 := by norm_num

theorem p10131833 : Nat.Prime 10131833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (29453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p29453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179461 : Nat.Prime 179461 := by norm_num

theorem p195047 : Nat.Prime 195047 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p13031717 : Nat.Prime 13031717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (431, 1), (7559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p7559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55919540725379 : Nat.Prime 55919540725379 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (195047, 1), (13031717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p195047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p13031717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_577.C0
namespace Lp3_5_23_73_577
theorem r587 : Closed 14531745 14598144 587 := by
  apply close_record _ _ _ [(3, 2), (428316289, 1), (18929712953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p428316289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p18929712953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 14531745 14598144 593 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (353819, 1), (1798973638117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p353819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p1798973638117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 14531745 14598144 607 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (41, 1), (1301, 1), (5604992893613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p5604992893613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 14531745 14598144 613 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (421, 1), (30661, 1), (6062307263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p30661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p6062307263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 14531745 14598144 617 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1951, 1), (58123855946963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p58123855946963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 14531745 14598144 619 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3121, 1), (12525421, 1), (17742817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p12525421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p17742817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 14531745 14598144 643 := by
  apply close_record _ _ _ [(3, 2), (9619, 1), (1011553782782971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p9619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p1011553782782971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 14531745 14598144 647 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (1009, 1), (2729957, 1), (10131833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p2729957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p10131833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 14531745 14598144 653 := by
  apply close_record _ _ _ [(3, 2), (179461, 1), (55919540725379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p179461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_577.C0.p55919540725379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_577
end Zelinsky.Eight
