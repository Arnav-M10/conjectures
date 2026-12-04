import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_113_137.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p8713 : Nat.Prime 8713 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p10181 : Nat.Prime 10181 := by norm_num

theorem p15780551 : Nat.Prime 15780551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (31, 1), (10181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p10181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p68531 : Nat.Prime 68531 := by norm_num

theorem p21330273751 : Nat.Prime 21330273751 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 4), (83, 1), (68531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p68531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p255963285013 : Nat.Prime 255963285013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (21330273751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p21330273751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24572475361249 : Nat.Prime 24572475361249 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (255963285013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p255963285013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4368494669722847221 : Nat.Prime 4368494669722847221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (2963, 1), (24572475361249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p24572475361249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p37057 : Nat.Prime 37057 := by norm_num

theorem p110587 : Nat.Prime 110587 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p2209763 : Nat.Prime 2209763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (103, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p407521 : Nat.Prime 407521 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p14423 : Nat.Prime 14423 := by norm_num

theorem p19124899 : Nat.Prime 19124899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (14423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p14423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1597183017045118471 : Nat.Prime 1597183017045118471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (11, 1), (23, 1), (407521, 1), (19124899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p407521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p19124899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p225241 : Nat.Prime 225241 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p8641 : Nat.Prime 8641 := by norm_num

theorem p3352709 : Nat.Prime 3352709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (8641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p8641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22655025836071 : Nat.Prime 22655025836071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (225241, 1), (3352709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p225241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p3352709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p558979 : Nat.Prime 558979 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p879391 : Nat.Prime 879391 := by norm_num

theorem p2567821721 : Nat.Prime 2567821721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (73, 1), (879391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p879391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p231103954891 : Nat.Prime 231103954891 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (2567821721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p2567821721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p14081 : Nat.Prime 14081 := by norm_num

theorem p42131 : Nat.Prime 42131 := by norm_num

theorem p55639 : Nat.Prime 55639 := by norm_num

theorem p1224059 : Nat.Prime 1224059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (55639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p55639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p266111 : Nat.Prime 266111 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p263793869 : Nat.Prime 263793869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (37, 1), (167, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1735305690759906481 : Nat.Prime 1735305690759906481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (103, 1), (266111, 1), (263793869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p266111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p263793869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p29531 : Nat.Prime 29531 := by norm_num

theorem p1830923 : Nat.Prime 1830923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (29531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p29531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2011346321 : Nat.Prime 2011346321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (23, 1), (79, 1), (101, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p229756381 : Nat.Prime 229756381 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (283, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p1933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34463457151 : Nat.Prime 34463457151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (229756381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p229756381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10774724170602943 : Nat.Prime 10774724170602943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (1579, 1), (34463457151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p34463457151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115303 : Nat.Prime 115303 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p98969729 : Nat.Prime 98969729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (13, 1), (5407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p5407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197939459 : Nat.Prime 197939459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (98969729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p98969729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6334062689 : Nat.Prime 6334062689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (197939459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p197939459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p448627 : Nat.Prime 448627 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p102553883 : Nat.Prime 102553883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (761, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p1567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12697196254231 : Nat.Prime 12697196254231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (4127, 1), (102553883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p102553883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_113_137.C2
namespace Lp3_5_23_113_137
theorem r673 : Closed 5340945 5361664 673 := by
  apply close_record _ _ _ [(3, 2), (2153, 1), (4861, 1), (8713, 1), (15780551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p8713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p15780551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 5340945 5361664 677 := by
  apply close_record _ _ _ [(3, 1), (4368494669722847221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p4368494669722847221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r683 : Closed 5340945 5361664 683 := by
  apply close_record _ _ _ [(3, 1), (491, 1), (37057, 1), (110587, 1), (2209763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p37057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p110587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p2209763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 5340945 5361664 709 := by
  apply close_record _ _ _ [(3, 2), (1597183017045118471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p1597183017045118471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r719 : Closed 5340945 5361664 719 := by
  apply close_record _ _ _ [(3, 1), (443, 1), (491, 1), (22655025836071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p22655025836071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 5340945 5361664 727 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (558979, 1), (231103954891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p558979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p231103954891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 5340945 5361664 733 := by
  apply close_record _ _ _ [(3, 2), (2351, 1), (14081, 1), (42131, 1), (1224059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p14081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p42131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p1224059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 5340945 5361664 739 := by
  apply close_record _ _ _ [(3, 2), (1735305690759906481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p1735305690759906481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r743 : Closed 5340945 5361664 743 := by
  apply close_record _ _ _ [(3, 1), (1429, 1), (1830923, 1), (2011346321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p1830923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p2011346321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 5340945 5361664 757 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (10774724170602943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p10774724170602943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 5340945 5361664 769 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (83, 1), (115303, 1), (6334062689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p115303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p6334062689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 5340945 5361664 773 := by
  apply close_record _ _ _ [(3, 1), (448627, 1), (12697196254231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p448627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_137.C2.p12697196254231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_113_137
end Zelinsky.Eight
