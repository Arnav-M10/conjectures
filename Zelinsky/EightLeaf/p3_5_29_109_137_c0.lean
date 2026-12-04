import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_109_137.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p32309 : Nat.Prime 32309 := by norm_num

theorem p408703 : Nat.Prime 408703 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p156007 : Nat.Prime 156007 := by norm_num

theorem p4680211 : Nat.Prime 4680211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (156007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p156007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p955091 : Nat.Prime 955091 := by norm_num

theorem p22377782131 : Nat.Prime 22377782131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (71, 1), (955091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p955091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p78259 : Nat.Prime 78259 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p7577 : Nat.Prime 7577 := by norm_num

theorem p714253483 : Nat.Prime 714253483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5237, 1), (7577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p5237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p7577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p10453 : Nat.Prime 10453 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p9005621 : Nat.Prime 9005621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (19, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p1823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18011243 : Nat.Prime 18011243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9005621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p9005621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9834138679 : Nat.Prime 9834138679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (18011243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p18011243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98341386791 : Nat.Prime 98341386791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (9834138679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p9834138679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p196682773583 : Nat.Prime 196682773583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (98341386791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p98341386791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p837043 : Nat.Prime 837043 := by norm_num

theorem p20089033 : Nat.Prime 20089033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (837043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p837043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p28008133 : Nat.Prime 28008133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1447, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131661576096661027 : Nat.Prime 131661576096661027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (20089033, 1), (28008133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p20089033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p28008133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6203 : Nat.Prime 6203 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p3744708823 : Nat.Prime 3744708823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (2437, 1), (4493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p4493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10870904692004293 : Nat.Prime 10870904692004293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (6203, 1), (3744708823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p6203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p3744708823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p22542809 : Nat.Prime 22542809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (79, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39877 : Nat.Prime 39877 := by norm_num

theorem p40196017 : Nat.Prime 40196017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (39877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p39877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12547 : Nat.Prime 12547 := by norm_num

theorem p11743 : Nat.Prime 11743 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p32779 : Nat.Prime 32779 := by norm_num

theorem p597233381 : Nat.Prime 597233381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (911, 1), (32779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p32779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14026623186167 : Nat.Prime 14026623186167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11743, 1), (597233381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p11743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p597233381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p19543 : Nat.Prime 19543 := by norm_num

theorem p419627297 : Nat.Prime 419627297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (61, 1), (19543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p19543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14106310390104349 : Nat.Prime 14106310390104349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (229, 1), (941, 1), (419627297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p419627297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17359 : Nat.Prime 17359 := by norm_num

theorem p9221 : Nat.Prime 9221 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p1405163 : Nat.Prime 1405163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p2777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p829248513473 : Nat.Prime 829248513473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (9221, 1), (1405163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p9221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p1405163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p23203 : Nat.Prime 23203 := by norm_num

theorem p760141 : Nat.Prime 760141 := by norm_num

theorem p241253 : Nat.Prime 241253 := by norm_num

theorem p2895037 : Nat.Prime 2895037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (241253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p241253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p102397 : Nat.Prime 102397 := by norm_num

theorem p1065338389 : Nat.Prime 1065338389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 2), (102397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p102397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p48889 : Nat.Prime 48889 := by norm_num

theorem p442291 : Nat.Prime 442291 := by norm_num

theorem p259477976389 : Nat.Prime 259477976389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (48889, 1), (442291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p48889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p442291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2987629420142947 : Nat.Prime 2987629420142947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (101, 1), (259477976389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p259477976389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_109_137.C0
namespace Lp3_5_29_109_137
theorem r139 : Closed 6495855 6580224 139 := by
  apply close_record _ _ _ [(3, 2), (1217, 1), (5669, 1), (32309, 1), (408703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p5669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p32309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p408703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 6495855 6580224 149 := by
  apply close_record _ _ _ [(3, 2), (4680211, 1), (22377782131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p4680211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p22377782131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 6495855 6580224 157 := by
  apply close_record _ _ _ [(3, 2), (2081, 1), (78259, 1), (714253483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p78259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p714253483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 6495855 6580224 163 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (10453, 1), (196682773583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p10453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p196682773583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 6495855 6580224 167 := by
  apply close_record _ _ _ [(3, 2), (131661576096661027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p131661576096661027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r173 : Closed 6495855 6580224 173 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (10870904692004293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p10870904692004293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 6495855 6580224 179 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (22542809, 1), (40196017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p22542809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p40196017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 6495855 6580224 193 := by
  apply close_record _ _ _ [(3, 2), (12547, 1), (14026623186167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p12547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p14026623186167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 6495855 6580224 197 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (14106310390104349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p14106310390104349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 6495855 6580224 199 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17359, 1), (829248513473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p17359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p829248513473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 6495855 6580224 223 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (151, 1), (6791, 1), (23203, 1), (760141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p6791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p23203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p760141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 6495855 6580224 227 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (2895037, 1), (1065338389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p2895037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p1065338389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 6495855 6580224 229 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (2987629420142947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_137.C0.p2987629420142947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_109_137
end Zelinsky.Eight
