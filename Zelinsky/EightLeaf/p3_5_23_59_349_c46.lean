import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_349.C46
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p67883 : Nat.Prime 67883 := by norm_num

theorem p2443789 : Nat.Prime 2443789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (67883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p67883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p30559 : Nat.Prime 30559 := by norm_num

theorem p7334161 : Nat.Prime 7334161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (30559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p30559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25495685211013 : Nat.Prime 25495685211013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (6737, 1), (7334161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p6737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p7334161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p435437 : Nat.Prime 435437 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p13043 : Nat.Prime 13043 := by norm_num

theorem p3652953011 : Nat.Prime 3652953011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (4001, 1), (13043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p13043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7014948314673851 : Nat.Prime 7014948314673851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (193, 1), (199, 1), (3652953011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3652953011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p625913 : Nat.Prime 625913 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p144583 : Nat.Prime 144583 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2798011 : Nat.Prime 2798011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (43, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p698244366936839 : Nat.Prime 698244366936839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (863, 1), (144583, 1), (2798011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p144583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2798011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p10105267 : Nat.Prime 10105267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 2), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101052671 : Nat.Prime 101052671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (10105267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p10105267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p11807 : Nat.Prime 11807 := by norm_num

theorem p7470643111 : Nat.Prime 7470643111 := by
  apply prime_of_lucasCheck (a := 30) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (23, 1), (131, 1), (11807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p11807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p640039 : Nat.Prime 640039 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p329627 : Nat.Prime 329627 := by norm_num

theorem p145035881 : Nat.Prime 145035881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (329627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p329627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3047669 : Nat.Prime 3047669 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (29, 1), (43, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6095339 : Nat.Prime 6095339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3047669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3047669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p36067 : Nat.Prime 36067 := by norm_num

theorem p3688355689 : Nat.Prime 3688355689 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (4261, 1), (36067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p36067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p902677 : Nat.Prime 902677 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p237907363 : Nat.Prime 237907363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (419, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p1229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p150833268143 : Nat.Prime 150833268143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (317, 1), (237907363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p237907363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p301666536287 : Nat.Prime 301666536287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (150833268143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p150833268143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p87931 : Nat.Prime 87931 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1278709 : Nat.Prime 1278709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (41, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1124381610791 : Nat.Prime 1124381610791 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (87931, 1), (1278709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p87931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p1278709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p344060772902047 : Nat.Prime 344060772902047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (1124381610791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p1124381610791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2962363254686624671 : Nat.Prime 2962363254686624671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (41, 1), (344060772902047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p344060772902047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16547 : Nat.Prime 16547 := by norm_num

theorem p922699 : Nat.Prime 922699 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p19483 : Nat.Prime 19483 := by norm_num

theorem p4138422997 : Nat.Prime 4138422997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (571, 1), (19483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p19483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40559 : Nat.Prime 40559 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p183958958669 : Nat.Prime 183958958669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (83, 1), (2887, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1777043540742541 : Nat.Prime 1777043540742541 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (23, 1), (183958958669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p183958958669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p21859 : Nat.Prime 21859 := by norm_num

theorem p3406831253587 : Nat.Prime 3406831253587 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (23, 1), (73, 1), (191, 1), (21859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p21859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p208891 : Nat.Prime 208891 := by norm_num

theorem p23561 : Nat.Prime 23561 := by norm_num

theorem p492251 : Nat.Prime 492251 := by norm_num

theorem p255154367843 : Nat.Prime 255154367843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23561, 1), (492251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p23561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p492251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6123704828233 : Nat.Prime 6123704828233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (255154367843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p255154367843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p297161 : Nat.Prime 297161 := by norm_num

theorem p55658757502091 : Nat.Prime 55658757502091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (31, 1), (197, 1), (3067, 1), (297161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p297161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p51347 : Nat.Prime 51347 := by norm_num

theorem p114319 : Nat.Prime 114319 := by norm_num

theorem p452549 : Nat.Prime 452549 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p81001 : Nat.Prime 81001 := by norm_num

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p2473441 : Nat.Prime 2473441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (5153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p5153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521201 : Nat.Prime 521201 := by norm_num

theorem p4169609 : Nat.Prime 4169609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (521201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p521201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p15583 : Nat.Prime 15583 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p1463123 : Nat.Prime 1463123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (23, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p1871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8778739 : Nat.Prime 8778739 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (1463123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p1463123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35114957 : Nat.Prime 35114957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8778739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p8778739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p205414070860321 : Nat.Prime 205414070860321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (1741, 1), (35114957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p35114957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p12653 : Nat.Prime 12653 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p55871895553 : Nat.Prime 55871895553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (11, 1), (29, 2), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3121417439506623608933 : Nat.Prime 3121417439506623608933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (71, 1), (2221, 1), (12653, 1), (55871895553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p12653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p55871895553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p366929443 : Nat.Prime 366929443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (23, 1), (197, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58517319014813429 : Nat.Prime 58517319014813429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (227, 1), (2281, 1), (366929443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p366929443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18251 : Nat.Prime 18251 := by norm_num

theorem p9929 : Nat.Prime 9929 := by norm_num

theorem p5361661 : Nat.Prime 5361661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (9929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p9929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33811 : Nat.Prime 33811 := by norm_num

theorem p54976687 : Nat.Prime 54976687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271, 1), (33811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p33811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16453 : Nat.Prime 16453 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p180311 : Nat.Prime 180311 := by norm_num

theorem p2723679876817 : Nat.Prime 2723679876817 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (19, 1), (5521, 1), (180311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p5521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p180311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27171430451126393 : Nat.Prime 27171430451126393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (43, 1), (2723679876817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2723679876817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69497 : Nat.Prime 69497 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p25453 : Nat.Prime 25453 := by norm_num

theorem p192887 : Nat.Prime 192887 := by norm_num

theorem p3043922742821 : Nat.Prime 3043922742821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (25453, 1), (192887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p25453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p192887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p919264668331943 : Nat.Prime 919264668331943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (151, 1), (3043922742821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3043922742821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1392311 : Nat.Prime 1392311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (37, 1), (53, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p7613053631 : Nat.Prime 7613053631 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (139, 2), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4111048960741 : Nat.Prime 4111048960741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (7613053631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p7613053631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p720896453 : Nat.Prime 720896453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (1289, 1), (6079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p6079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p133519 : Nat.Prime 133519 := by norm_num

theorem p5598718709 : Nat.Prime 5598718709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (953, 1), (133519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p133519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44789749673 : Nat.Prime 44789749673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5598718709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p5598718709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p176089 : Nat.Prime 176089 := by norm_num

theorem p343423 : Nat.Prime 343423 := by norm_num

theorem p914878873 : Nat.Prime 914878873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (37, 1), (343423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p343423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2446386106403 : Nat.Prime 2446386106403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (191, 1), (914878873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p914878873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349.C46
namespace Lp3_5_23_59_349
theorem r23333 : Closed 7103895 7104768 23333 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (2443789, 1), (25495685211013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2443789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p25495685211013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23339 : Closed 7103895 7104768 23339 := by
  apply close_record _ _ _ [(3, 2), (435437, 1), (7014948314673851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p435437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p7014948314673851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23357 : Closed 7103895 7104768 23357 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (625913, 1), (698244366936839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p625913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p698244366936839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23399 : Closed 7103895 7104768 23399 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (83, 1), (101052671, 1), (7470643111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p101052671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p7470643111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23417 : Closed 7103895 7104768 23417 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1483, 1), (3191, 1), (640039, 1), (145035881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p640039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p145035881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23447 : Closed 7103895 7104768 23447 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (569, 1), (6095339, 1), (3688355689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p6095339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3688355689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23459 : Closed 7103895 7104768 23459 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1619, 1), (902677, 1), (301666536287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p902677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p301666536287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23473 : Closed 7103895 7104768 23473 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (149, 1), (2962363254686624671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2962363254686624671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23497 : Closed 7103895 7104768 23497 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (16547, 1), (922699, 1), (4138422997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p16547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p922699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p4138422997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23509 : Closed 7103895 7104768 23509 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (40559, 1), (1777043540742541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p40559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p1777043540742541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23537 : Closed 7103895 7104768 23537 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (521, 1), (7643, 1), (3406831253587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p7643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3406831253587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23539 : Closed 7103895 7104768 23539 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (347, 1), (208891, 1), (6123704828233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p208891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p6123704828233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23549 : Closed 7103895 7104768 23549 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (467, 1), (661, 1), (55658757502091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p55658757502091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23557 : Closed 7103895 7104768 23557 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (4523, 1), (51347, 1), (114319, 1), (452549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p4523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p51347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p114319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p452549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23563 : Closed 7103895 7104768 23563 := by
  apply close_record _ _ _ [(3, 2), (3727, 1), (81001, 1), (2473441, 1), (4169609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p81001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2473441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p4169609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23567 : Closed 7103895 7104768 23567 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (139, 1), (15583, 1), (205414070860321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p15583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p205414070860321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23593 : Closed 7103895 7104768 23593 := by
  apply close_record _ _ _ [(3, 2), (3121417439506623608933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3121417439506623608933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r23603 : Closed 7103895 7104768 23603 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (271, 1), (58517319014813429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p58517319014813429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23609 : Closed 7103895 7104768 23609 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (83, 1), (18251, 1), (5361661, 1), (54976687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p18251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p5361661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p54976687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23623 : Closed 7103895 7104768 23623 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (16453, 1), (27171430451126393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p16453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p27171430451126393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23627 : Closed 7103895 7104768 23627 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (69497, 1), (919264668331943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p69497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p919264668331943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23629 : Closed 7103895 7104768 23629 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (1392311, 1), (4111048960741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p1392311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p4111048960741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23633 : Closed 7103895 7104768 23633 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (720896453, 1), (44789749673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p720896453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p44789749673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23663 : Closed 7103895 7104768 23663 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (197, 1), (176089, 1), (2446386106403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p176089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C46.p2446386106403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349
end Zelinsky.Eight
