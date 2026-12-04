import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_59_79_89.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p67189 : Nat.Prime 67189 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p458533 : Nat.Prime 458533 := by norm_num

theorem p4585331 : Nat.Prime 4585331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (458533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p458533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p616167609119 : Nat.Prime 616167609119 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (67189, 1), (4585331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p67189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p4585331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1232335218239 : Nat.Prime 1232335218239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (616167609119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p616167609119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2464670436479 : Nat.Prime 2464670436479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1232335218239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p1232335218239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p492251 : Nat.Prime 492251 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p216572929 : Nat.Prime 216572929 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 10), (3, 1), (11, 1), (13, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46267976538959687 : Nat.Prime 46267976538959687 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (31, 1), (492251, 1), (216572929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p492251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p216572929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61781 : Nat.Prime 61781 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p670129 : Nat.Prime 670129 := by norm_num

theorem p16499916239 : Nat.Prime 16499916239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (947, 1), (670129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p670129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24509 : Nat.Prime 24509 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p86287 : Nat.Prime 86287 := by norm_num

theorem p44068324067 : Nat.Prime 44068324067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (1511, 1), (86287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p86287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2115279555217 : Nat.Prime 2115279555217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (44068324067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p44068324067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1547213 : Nat.Prime 1547213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (613, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p57947 : Nat.Prime 57947 := by norm_num

theorem p493476653 : Nat.Prime 493476653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2129, 1), (57947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p57947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p318919 : Nat.Prime 318919 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p10313 : Nat.Prime 10313 := by norm_num

theorem p25031 : Nat.Prime 25031 := by norm_num

theorem p220971865769 : Nat.Prime 220971865769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (10313, 1), (25031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p10313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p25031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_59_79_89.C0
namespace Lp3_5_59_79_89
theorem r97 : Closed 6222435 6369792 97 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2377, 1), (2464670436479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p2464670436479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 6222435 6369792 103 := by
  apply close_record _ _ _ [(3, 2), (46267976538959687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p46267976538959687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r107 : Closed 6222435 6369792 107 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (61781, 1), (16499916239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p61781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p16499916239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 6222435 6369792 109 := by
  apply close_record _ _ _ [(3, 2), (24509, 1), (2115279555217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p24509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p2115279555217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 6222435 6369792 113 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1547213, 1), (493476653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p1547213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p493476653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 6222435 6369792 127 := by
  apply close_record _ _ _ [(3, 2), (318919, 1), (220971865769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p318919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_89.C0.p220971865769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_59_79_89
end Zelinsky.Eight
