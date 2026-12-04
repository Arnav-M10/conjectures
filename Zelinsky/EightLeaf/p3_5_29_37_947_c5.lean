import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_947.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p3907817 : Nat.Prime 3907817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 3), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p130579 : Nat.Prime 130579 := by norm_num

theorem p123788893 : Nat.Prime 123788893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (130579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p130579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14759 : Nat.Prime 14759 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p93836179 : Nat.Prime 93836179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (61, 2), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1380517865449 : Nat.Prime 1380517865449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (613, 1), (93836179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p93836179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9152833447926871 : Nat.Prime 9152833447926871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (17, 1), (1380517865449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p1380517865449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p6045569 : Nat.Prime 6045569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (73, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12091139 : Nat.Prime 12091139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6045569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p6045569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p375526595063 : Nat.Prime 375526595063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (293, 1), (12091139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p12091139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5257372330883 : Nat.Prime 5257372330883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (375526595063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p375526595063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10514744661767 : Nat.Prime 10514744661767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5257372330883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p5257372330883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p201777950059308731 : Nat.Prime 201777950059308731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19, 1), (101, 1), (10514744661767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p10514744661767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p230341 : Nat.Prime 230341 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p7403321 : Nat.Prime 7403321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (59, 1), (3137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p548289953261 : Nat.Prime 548289953261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (23, 2), (7403321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p7403321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8081 : Nat.Prime 8081 := by norm_num

theorem p36768551 : Nat.Prime 36768551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (13, 1), (8081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p8081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21943 : Nat.Prime 21943 := by norm_num

theorem p112877 : Nat.Prime 112877 := by norm_num

theorem p6095359 : Nat.Prime 6095359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (112877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p112877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3745012951037 : Nat.Prime 3745012951037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (21943, 1), (6095359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p21943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p6095359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25889 : Nat.Prime 25889 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p4752257 : Nat.Prime 4752257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (137, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p7617403 : Nat.Prime 7617403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (13, 1), (3617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1142610451 : Nat.Prime 1142610451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7617403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p7617403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p435223 : Nat.Prime 435223 := by norm_num

theorem p6963569 : Nat.Prime 6963569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (435223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p435223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p891336833 : Nat.Prime 891336833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (6963569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p6963569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1481559847 : Nat.Prime 1481559847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (37, 1), (41, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p80239 : Nat.Prime 80239 := by norm_num

theorem p3772927808159 : Nat.Prime 3772927808159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 1), (149, 1), (5441, 1), (80239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p5441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p80239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p9257 : Nat.Prime 9257 := by norm_num

theorem p972163 : Nat.Prime 972163 := by norm_num

theorem p32359 : Nat.Prime 32359 := by norm_num

theorem p1294361 : Nat.Prime 1294361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (32359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p32359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p143484493958156445019 : Nat.Prime 143484493958156445019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2053, 1), (9257, 1), (972163, 1), (1294361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p9257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p972163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p1294361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p20219 : Nat.Prime 20219 := by norm_num

theorem p177158879 : Nat.Prime 177158879 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (13, 1), (337, 1), (20219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p20219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22193 : Nat.Prime 22193 := by norm_num

theorem p746128661 : Nat.Prime 746128661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (41, 2), (22193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p22193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6344799224281488913 : Nat.Prime 6344799224281488913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (177158879, 1), (746128661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p177158879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p746128661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48353 : Nat.Prime 48353 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p11932650773 : Nat.Prime 11932650773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (311, 1), (947, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p1447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73982434792601 : Nat.Prime 73982434792601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (31, 1), (11932650773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p11932650773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p511177 : Nat.Prime 511177 := by norm_num

theorem p3067063 : Nat.Prime 3067063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (511177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p511177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12268253 : Nat.Prime 12268253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3067063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3067063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p33797 : Nat.Prime 33797 := by norm_num

theorem p925970207 : Nat.Prime 925970207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (103, 1), (33797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p33797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181760588319013937 : Nat.Prime 181760588319013937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (12268253, 1), (925970207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p12268253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p925970207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p41843 : Nat.Prime 41843 := by norm_num

theorem p5503693477 : Nat.Prime 5503693477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (113, 1), (41843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p41843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2245429886907323 : Nat.Prime 2245429886907323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (1489, 1), (5503693477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p5503693477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p296396745071766637 : Nat.Prime 296396745071766637 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 1), (11, 1), (2245429886907323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2245429886907323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p1340221 : Nat.Prime 1340221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (3191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1286777 : Nat.Prime 1286777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (239, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49937241817 : Nat.Prime 49937241817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 2), (11, 1), (1286777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p1286777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p28687 : Nat.Prime 28687 := by norm_num

theorem p1835969 : Nat.Prime 1835969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (28687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p28687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3671939 : Nat.Prime 3671939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1835969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p1835969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p60695927953 : Nat.Prime 60695927953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 1), (97, 1), (1019, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p1163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p193243 : Nat.Prime 193243 := by norm_num

theorem p320477 : Nat.Prime 320477 := by norm_num

theorem p397223 : Nat.Prime 397223 := by norm_num

theorem p98399981318392613 : Nat.Prime 98399981318392613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193243, 1), (320477, 1), (397223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p193243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p320477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p397223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p22145953 : Nat.Prime 22145953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (197, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p1171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p3554711 : Nat.Prime 3554711 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (19, 1), (53, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7109423 : Nat.Prime 7109423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3554711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3554711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14218847 : Nat.Prime 14218847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7109423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p7109423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6983387640193 : Nat.Prime 6983387640193 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (1279, 1), (14218847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p14218847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p142217 : Nat.Prime 142217 := by norm_num

theorem p299509003 : Nat.Prime 299509003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (13, 1), (142217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p142217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1797054019 : Nat.Prime 1797054019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (299509003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p299509003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4427941102817 : Nat.Prime 4427941102817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (11, 1), (1797054019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p1797054019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p484369 : Nat.Prime 484369 := by norm_num

theorem p857333131 : Nat.Prime 857333131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (484369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p484369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p3323137 : Nat.Prime 3323137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (4327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p4327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p183350760839 : Nat.Prime 183350760839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (563, 1), (3323137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3323137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80347 : Nat.Prime 80347 := by norm_num

theorem p7552619 : Nat.Prime 7552619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (80347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p80347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8117 : Nat.Prime 8117 := by norm_num

theorem p13903 : Nat.Prime 13903 := by norm_num

theorem p96825858559 : Nat.Prime 96825858559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (8117, 1), (13903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p8117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p13903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1742865454063 : Nat.Prime 1742865454063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (96825858559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p96825858559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20914385448757 : Nat.Prime 20914385448757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1742865454063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p1742865454063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p180179 : Nat.Prime 180179 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p63277303 : Nat.Prime 63277303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (167, 1), (5741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p5741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158469887161793804899 : Nat.Prime 158469887161793804899 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (7, 1), (199, 1), (1663, 1), (180179, 1), (63277303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p180179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p63277303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p192971 : Nat.Prime 192971 := by norm_num

theorem p620377 : Nat.Prime 620377 := by norm_num

theorem p1141493681 : Nat.Prime 1141493681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (23, 1), (620377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p620377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p10891 : Nat.Prime 10891 := by norm_num

theorem p550049 : Nat.Prime 550049 := by norm_num

theorem p117139872868087 : Nat.Prime 117139872868087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3259, 1), (10891, 1), (550049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p10891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p550049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123499 : Nat.Prime 123499 := by norm_num

theorem p2963977 : Nat.Prime 2963977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (123499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p123499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15919 : Nat.Prime 15919 := by norm_num

theorem p10379189 : Nat.Prime 10379189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (15919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p15919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1889012399 : Nat.Prime 1889012399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (10379189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p10379189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56353017886969 : Nat.Prime 56353017886969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (113, 1), (1889012399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p1889012399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_947.C5
namespace Lp3_5_29_37_947
theorem r2273 : Closed 15241965 15257088 2273 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (5869, 1), (3907817, 1), (123788893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p5869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3907817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p123788893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 15241965 15257088 2287 := by
  apply close_record _ _ _ [(3, 2), (14759, 1), (9152833447926871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p14759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p9152833447926871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 15241965 15257088 2293 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (201777950059308731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p201777950059308731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 15241965 15257088 2297 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (83, 1), (230341, 1), (548289953261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p230341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p548289953261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 15241965 15257088 2309 := by
  apply close_record _ _ _ [(3, 2), (36768551, 1), (3745012951037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p36768551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3745012951037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 15241965 15257088 2333 := by
  apply close_record _ _ _ [(3, 2), (25889, 1), (4752257, 1), (1142610451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p25889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p4752257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p1142610451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 15241965 15257088 2339 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (891336833, 1), (1481559847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p891336833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p1481559847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2347 : Closed 15241965 15257088 2347 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (163, 1), (3169, 1), (3772927808159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3772927808159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 15241965 15257088 2357 := by
  apply close_record _ _ _ [(3, 2), (143484493958156445019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p143484493958156445019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2377 : Closed 15241965 15257088 2377 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (6344799224281488913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p6344799224281488913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 15241965 15257088 2383 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (48353, 1), (73982434792601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p48353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p73982434792601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 15241965 15257088 2389 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (181760588319013937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p181760588319013937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 15241965 15257088 2393 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (296396745071766637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p296396745071766637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 15241965 15257088 2399 := by
  apply close_record _ _ _ [(3, 2), (2221, 1), (1340221, 1), (49937241817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p1340221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p49937241817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 15241965 15257088 2417 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (3671939, 1), (60695927953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3671939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p60695927953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 15241965 15257088 2423 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (67, 1), (98399981318392613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p98399981318392613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 15241965 15257088 2447 := by
  apply close_record _ _ _ [(3, 2), (22145953, 1), (6983387640193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p22145953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p6983387640193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 15241965 15257088 2459 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (79, 1), (563, 1), (4427941102817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p4427941102817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 15241965 15257088 2467 := by
  apply close_record _ _ _ [(3, 2), (857333131, 1), (183350760839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p857333131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p183350760839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 15241965 15257088 2473 := by
  apply close_record _ _ _ [(3, 2), (7552619, 1), (20914385448757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p7552619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p20914385448757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 15241965 15257088 2477 := by
  apply close_record _ _ _ [(3, 2), (158469887161793804899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p158469887161793804899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2503 : Closed 15241965 15257088 2503 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (4679, 1), (192971, 1), (1141493681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p192971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p1141493681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 15241965 15257088 2539 := by
  apply close_record _ _ _ [(3, 2), (1129, 1), (1259, 1), (117139872868087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p117139872868087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 15241965 15257088 2543 := by
  apply close_record _ _ _ [(3, 2), (2963977, 1), (56353017886969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p2963977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C5.p56353017886969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_947
end Zelinsky.Eight
