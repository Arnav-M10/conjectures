import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_107.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p168013 : Nat.Prime 168013 := by norm_num

theorem p666339559 : Nat.Prime 666339559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (661, 1), (168013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p168013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p442449467177 : Nat.Prime 442449467177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (666339559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p666339559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1401679912016737 : Nat.Prime 1401679912016737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (11, 1), (442449467177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p442449467177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p595471519 : Nat.Prime 595471519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (293, 1), (4909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p4909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5954715191 : Nat.Prime 5954715191 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (595471519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p595471519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5172039335725343 : Nat.Prime 5172039335725343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (659, 2), (5954715191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p5954715191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p9930247 : Nat.Prime 9930247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1021, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p1621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99302471 : Nat.Prime 99302471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (9930247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p9930247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p695911716769 : Nat.Prime 695911716769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (73, 1), (99302471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p99302471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25311700962322069 : Nat.Prime 25311700962322069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (433, 1), (695911716769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p695911716769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p12983 : Nat.Prime 12983 := by norm_num

theorem p4154561 : Nat.Prime 4154561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (12983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p12983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p15736817 : Nat.Prime 15736817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (769, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p1279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p13681 : Nat.Prime 13681 := by norm_num

theorem p9439891 : Nat.Prime 9439891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (13681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p13681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3290396235758669 : Nat.Prime 3290396235758669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (587, 1), (5119, 1), (9439891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p5119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p9439891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p222557 : Nat.Prime 222557 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1827949 : Nat.Prime 1827949 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (23, 1), (37, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7311797 : Nat.Prime 7311797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1827949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p1827949, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_37_43_107.C2
namespace Lp3_5_37_43_107
theorem r653 : Closed 2553555 2564352 653 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (1401679912016737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p1401679912016737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 2553555 2564352 659 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (5172039335725343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p5172039335725343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 2553555 2564352 673 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (25311700962322069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p25311700962322069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 2553555 2564352 677 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (463, 1), (4154561, 1), (15736817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p4154561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p15736817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 2553555 2564352 683 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (3290396235758669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p3290396235758669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 2553555 2564352 709 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (2179, 1), (222557, 1), (7311797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p222557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_107.C2.p7311797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_107
end Zelinsky.Eight
