import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2099.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p83299 : Nat.Prime 83299 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p185903 : Nat.Prime 185903 := by norm_num

theorem p1115419 : Nat.Prime 1115419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (185903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p185903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4568951 : Nat.Prime 4568951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (23, 1), (29, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191895943 : Nat.Prime 191895943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (4568951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p4568951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11527 : Nat.Prime 11527 := by norm_num

theorem p31151 : Nat.Prime 31151 := by norm_num

theorem p352741 : Nat.Prime 352741 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p15923 : Nat.Prime 15923 := by norm_num

theorem p64519997 : Nat.Prime 64519997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1013, 1), (15923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p15923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p87491 : Nat.Prime 87491 := by norm_num

theorem p2621055379 : Nat.Prime 2621055379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4993, 1), (87491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p4993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p87491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p516391 : Nat.Prime 516391 := by norm_num

theorem p55076198497 : Nat.Prime 55076198497 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (11, 1), (101, 1), (516391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p516391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p354743 : Nat.Prime 354743 := by norm_num

theorem p1814155703 : Nat.Prime 1814155703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2557, 1), (354743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p354743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p21191 : Nat.Prime 21191 := by norm_num

theorem p23522011 : Nat.Prime 23522011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (21191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p21191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89195465713 : Nat.Prime 89195465713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (79, 1), (23522011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p23522011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p281291 : Nat.Prime 281291 := by norm_num

theorem p372733 : Nat.Prime 372733 := by norm_num

theorem p175829 : Nat.Prime 175829 := by norm_num

theorem p1406633 : Nat.Prime 1406633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (175829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p175829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6291582455869 : Nat.Prime 6291582455869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (372733, 1), (1406633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p372733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p1406633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p40237 : Nat.Prime 40237 := by norm_num

theorem p216233639 : Nat.Prime 216233639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (2687, 1), (40237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p40237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12652540329160477 : Nat.Prime 12652540329160477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1259, 1), (1291, 1), (216233639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p216233639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p18596509 : Nat.Prime 18596509 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (269, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1524913739 : Nat.Prime 1524913739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (18596509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p18596509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3049827479 : Nat.Prime 3049827479 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (1524913739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p1524913739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6099654959 : Nat.Prime 6099654959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3049827479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3049827479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p11213 : Nat.Prime 11213 := by norm_num

theorem p7086617 : Nat.Prime 7086617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (11213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p11213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56437 : Nat.Prime 56437 := by norm_num

theorem p8691299 : Nat.Prime 8691299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (56437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p56437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8414407726089508894909 : Nat.Prime 8414407726089508894909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2111, 1), (5393, 1), (7086617, 1), (8691299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p5393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p7086617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p8691299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p22613 : Nat.Prime 22613 := by norm_num

theorem p65287 : Nat.Prime 65287 := by norm_num

theorem p2350333 : Nat.Prime 2350333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (65287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p65287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p122777 : Nat.Prime 122777 := by norm_num

theorem p60651839 : Nat.Prime 60651839 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (19, 1), (122777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p122777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2823811228049449534357 : Nat.Prime 2823811228049449534357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (22613, 1), (2350333, 1), (60651839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p22613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2350333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p60651839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22291 : Nat.Prime 22291 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2286257 : Nat.Prime 2286257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (137, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10357 : Nat.Prime 10357 := by norm_num

theorem p532101233 : Nat.Prime 532101233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 2), (19, 1), (10357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p10357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40241 : Nat.Prime 40241 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p214399 : Nat.Prime 214399 := by norm_num

theorem p915367 : Nat.Prime 915367 := by norm_num

theorem p70375424196057203 : Nat.Prime 70375424196057203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (929, 1), (214399, 1), (915367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p214399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p915367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p7649 : Nat.Prime 7649 := by norm_num

theorem p1107146857 : Nat.Prime 1107146857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37, 1), (163, 1), (7649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p7649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11071468571 : Nat.Prime 11071468571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1107146857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p1107146857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1018575108533 : Nat.Prime 1018575108533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (11071468571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p11071468571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p154823416497017 : Nat.Prime 154823416497017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (1018575108533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p1018575108533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66431321903707060327 : Nat.Prime 66431321903707060327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (5501, 1), (154823416497017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p5501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p154823416497017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p2099411 : Nat.Prime 2099411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (149, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p1409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6965845699 : Nat.Prime 6965845699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (79, 1), (2099411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2099411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p14172371 : Nat.Prime 14172371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (43, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p1433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1253914696597 : Nat.Prime 1253914696597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (73, 1), (101, 1), (14172371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p14172371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7319089 : Nat.Prime 7319089 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (7, 1), (53, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113173 : Nat.Prime 113173 := by norm_num

theorem p20823833 : Nat.Prime 20823833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (113173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p113173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p124942999 : Nat.Prime 124942999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (20823833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p20823833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p499771997 : Nat.Prime 499771997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (124942999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p124942999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2998631983 : Nat.Prime 2998631983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (499771997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p499771997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2914288117689093544783 : Nat.Prime 2914288117689093544783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (2459, 1), (7319089, 1), (2998631983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p7319089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2998631983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p908911 : Nat.Prime 908911 := by norm_num

theorem p1011893 : Nat.Prime 1011893 := by norm_num

theorem p12142717 : Nat.Prime 12142717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1011893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p1011893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8784363592149505685779 : Nat.Prime 8784363592149505685779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (223, 1), (359, 1), (1657, 1), (908911, 1), (12142717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p908911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p12142717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12281 : Nat.Prime 12281 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p10099 : Nat.Prime 10099 := by norm_num

theorem p338760857 : Nat.Prime 338760857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (599, 1), (10099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p10099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4537362918659 : Nat.Prime 4537362918659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (181, 1), (338760857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p338760857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9074725837319 : Nat.Prime 9074725837319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4537362918659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p4537362918659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18149451674639 : Nat.Prime 18149451674639 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (9074725837319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p9074725837319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p435586840191337 : Nat.Prime 435586840191337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (18149451674639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p18149451674639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p806363 : Nat.Prime 806363 := by norm_num

theorem p625397 : Nat.Prime 625397 := by norm_num

theorem p8755559 : Nat.Prime 8755559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (625397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p625397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7060158821917001 : Nat.Prime 7060158821917001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (806363, 1), (8755559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p806363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p8755559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1270828587945060181 : Nat.Prime 1270828587945060181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7060158821917001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p7060158821917001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p14431 : Nat.Prime 14431 := by norm_num

theorem p19048921 : Nat.Prime 19048921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (14431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p14431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419076263 : Nat.Prime 419076263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19048921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p19048921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7516551853169 : Nat.Prime 7516551853169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (59, 1), (419076263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p419076263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2453718220052194699 : Nat.Prime 2453718220052194699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (1327, 1), (7516551853169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p7516551853169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14081 : Nat.Prime 14081 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p8370883 : Nat.Prime 8370883 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (83, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38011 : Nat.Prime 38011 := by norm_num

theorem p113728913 : Nat.Prime 113728913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (17, 1), (38011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p38011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p9857 : Nat.Prime 9857 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p1267667143 : Nat.Prime 1267667143 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (1307, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134225533396694843 : Nat.Prime 134225533396694843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (131, 1), (9857, 1), (1267667143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p9857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p1267667143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24251 : Nat.Prime 24251 := by norm_num

theorem p5661001 : Nat.Prime 5661001 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 3), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p310448609 : Nat.Prime 310448609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2539, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p372579375831493109 : Nat.Prime 372579375831493109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (5661001, 1), (310448609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p5661001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p310448609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p407741 : Nat.Prime 407741 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p35081 : Nat.Prime 35081 := by norm_num

theorem p920034307 : Nat.Prime 920034307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (47, 1), (35081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p35081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p85100783 : Nat.Prime 85100783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23, 1), (101, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p1409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p786408067821528419 : Nat.Prime 786408067821528419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (107, 1), (251, 1), (3511, 1), (85100783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p85100783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1572816135643056839 : Nat.Prime 1572816135643056839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (786408067821528419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p786408067821528419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p268997 : Nat.Prime 268997 := by norm_num

theorem p564893701 : Nat.Prime 564893701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (268997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p268997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p52387 : Nat.Prime 52387 := by norm_num

theorem p17602033 : Nat.Prime 17602033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (52387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p52387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70408133 : Nat.Prime 70408133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17602033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p17602033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8589792227 : Nat.Prime 8589792227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (70408133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p70408133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68718337817 : Nat.Prime 68718337817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8589792227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p8589792227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p543459786464187470039 : Nat.Prime 543459786464187470039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (564893701, 1), (68718337817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p564893701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p68718337817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2099.C7
namespace Lp3_5_23_53_2099
theorem r4073 : Closed 38380215 38401792 4073 := by
  apply close_record _ _ _ [(3, 1), (457, 1), (83299, 1), (1115419, 1), (191895943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p83299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p1115419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p191895943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 38380215 38401792 4079 := by
  apply close_record _ _ _ [(3, 1), (11527, 1), (31151, 1), (352741, 1), (64519997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p11527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p31151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p352741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p64519997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 38380215 38401792 4093 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2621055379, 1), (55076198497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2621055379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p55076198497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 38380215 38401792 4099 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1814155703, 1), (89195465713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p1814155703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p89195465713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 38380215 38401792 4127 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (163, 1), (281291, 1), (6291582455869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p281291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p6291582455869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 38380215 38401792 4129 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (683, 1), (12652540329160477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p12652540329160477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 38380215 38401792 4133 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (29, 1), (67, 1), (233, 1), (313, 1), (571, 1), (6099654959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p6099654959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 38380215 38401792 4139 := by
  apply close_record _ _ _ [(3, 1), (8414407726089508894909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p8414407726089508894909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4153 : Closed 38380215 38401792 4153 := by
  apply close_record _ _ _ [(3, 2), (2823811228049449534357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2823811228049449534357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4157 : Closed 38380215 38401792 4157 := by
  apply close_record _ _ _ [(3, 1), (313, 1), (22291, 1), (2286257, 1), (532101233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p22291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2286257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p532101233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 38380215 38401792 4159 := by
  apply close_record _ _ _ [(3, 2), (40241, 1), (70375424196057203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p40241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p70375424196057203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 38380215 38401792 4177 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (66431321903707060327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p66431321903707060327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 38380215 38401792 4217 := by
  apply close_record _ _ _ [(3, 1), (6965845699, 1), (1253914696597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p6965845699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p1253914696597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 38380215 38401792 4219 := by
  apply close_record _ _ _ [(3, 2), (2914288117689093544783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2914288117689093544783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4229 : Closed 38380215 38401792 4229 := by
  apply close_record _ _ _ [(3, 1), (8784363592149505685779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p8784363592149505685779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4243 : Closed 38380215 38401792 4243 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (12281, 1), (435586840191337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p12281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p435586840191337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 38380215 38401792 4253 := by
  apply close_record _ _ _ [(3, 1), (6991, 1), (1270828587945060181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p6991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p1270828587945060181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 38380215 38401792 4259 := by
  apply close_record _ _ _ [(3, 1), (3631, 1), (2453718220052194699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p2453718220052194699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 38380215 38401792 4273 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (14081, 1), (8370883, 1), (113728913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p14081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p8370883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p113728913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 38380215 38401792 4283 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (3533, 1), (134225533396694843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p134225533396694843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 38380215 38401792 4289 := by
  apply close_record _ _ _ [(3, 1), (24251, 1), (372579375831493109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p24251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p372579375831493109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 38380215 38401792 4297 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (433, 1), (503, 1), (407741, 1), (920034307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p407741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p920034307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 38380215 38401792 4327 := by
  apply close_record _ _ _ [(3, 2), (1949, 1), (1572816135643056839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p1572816135643056839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 38380215 38401792 4337 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (543459786464187470039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C7.p543459786464187470039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2099
end Zelinsky.Eight
