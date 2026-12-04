import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_83_97.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p7937 : Nat.Prime 7937 := by norm_num

theorem p165200719 : Nat.Prime 165200719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3469, 1), (7937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p7937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9581641703 : Nat.Prime 9581641703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (165200719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p165200719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18741691171069 : Nat.Prime 18741691171069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (163, 1), (9581641703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p9581641703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p13553 : Nat.Prime 13553 := by norm_num

theorem p566976203 : Nat.Prime 566976203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1609, 1), (13553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p13553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12377090511491 : Nat.Prime 12377090511491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (59, 1), (566976203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p566976203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p39043 : Nat.Prime 39043 := by norm_num

theorem p1795979 : Nat.Prime 1795979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (39043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p39043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p13600589 : Nat.Prime 13600589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1759, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p1933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p20747 : Nat.Prime 20747 := by norm_num

theorem p7969752538507 : Nat.Prime 7969752538507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (379, 1), (5119, 1), (20747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p5119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p20747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p75223 : Nat.Prime 75223 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p865721 : Nat.Prime 865721 := by norm_num

theorem p1549640591 : Nat.Prime 1549640591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (179, 1), (865721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p865721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p3609409 : Nat.Prime 3609409 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 6), (3, 1), (11, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p1709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43312909 : Nat.Prime 43312909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3609409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p3609409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126658553775613 : Nat.Prime 126658553775613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (197, 1), (1237, 1), (43312909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p43312909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33721 : Nat.Prime 33721 := by norm_num

theorem p10520953 : Nat.Prime 10520953 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (13, 1), (33721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p33721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p5564936287 : Nat.Prime 5564936287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (59, 1), (89, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p345659 : Nat.Prime 345659 := by norm_num

theorem p123997 : Nat.Prime 123997 := by norm_num

theorem p16119611 : Nat.Prime 16119611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (123997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p123997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32239223 : Nat.Prime 32239223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16119611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p16119611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67308416601060281 : Nat.Prime 67308416601060281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (151, 1), (345659, 1), (32239223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p345659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p32239223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p14293 : Nat.Prime 14293 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2177963 : Nat.Prime 2177963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (113, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52271113 : Nat.Prime 52271113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2177963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p2177963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p522711131 : Nat.Prime 522711131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (52271113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p52271113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1045422263 : Nat.Prime 1045422263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (522711131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p522711131, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_43_83_97.C0
namespace Lp3_5_43_83_97
theorem r103 : Closed 5192895 5289984 103 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (59, 1), (18741691171069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p18741691171069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 5192895 5289984 107 := by
  apply close_record _ _ _ [(3, 2), (2797, 1), (12377090511491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p12377090511491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 5192895 5289984 109 := by
  apply close_record _ _ _ [(3, 2), (1471, 1), (1795979, 1), (13600589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p1795979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p13600589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 5192895 5289984 113 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (131, 1), (7969752538507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p7969752538507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 5192895 5289984 127 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (75223, 1), (1549640591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p75223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p1549640591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 5192895 5289984 137 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (126658553775613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p126658553775613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5192895 5289984 139 := by
  apply close_record _ _ _ [(3, 2), (10520953, 1), (5564936287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p10520953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p5564936287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 5192895 5289984 149 := by
  apply close_record _ _ _ [(3, 2), (67308416601060281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p67308416601060281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r157 : Closed 5192895 5289984 157 := by
  apply close_record _ _ _ [(3, 2), (5003, 1), (14293, 1), (1045422263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p5003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p14293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_97.C0.p1045422263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_83_97
end Zelinsky.Eight
