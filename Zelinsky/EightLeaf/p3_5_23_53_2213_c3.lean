import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2213.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p629351 : Nat.Prime 629351 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p471139 : Nat.Prime 471139 := by norm_num

theorem p2040031871 : Nat.Prime 2040031871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (433, 1), (471139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p471139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7703376588274327 : Nat.Prime 7703376588274327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (629351, 1), (2040031871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p629351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2040031871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p128413 : Nat.Prime 128413 := by norm_num

theorem p3852391 : Nat.Prime 3852391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (128413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p128413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p10607 : Nat.Prime 10607 := by norm_num

theorem p105072943 : Nat.Prime 105072943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (127, 1), (10607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p10607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p198701 : Nat.Prime 198701 := by norm_num

theorem p498739511 : Nat.Prime 498739511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (251, 1), (198701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p198701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p695843 : Nat.Prime 695843 := by norm_num

theorem p2957332751 : Nat.Prime 2957332751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (17, 1), (695843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p695843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p15139 : Nat.Prime 15139 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p8269 : Nat.Prime 8269 := by norm_num

theorem p97028447 : Nat.Prime 97028447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5867, 1), (8269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p5867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p8269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p2172581 : Nat.Prime 2172581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (4723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p4723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p1291632959 : Nat.Prime 1291632959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (19, 1), (239, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p1847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10333063673 : Nat.Prime 10333063673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1291632959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p1291632959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p89669 : Nat.Prime 89669 := by norm_num

theorem p7801382339 : Nat.Prime 7801382339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (1061, 1), (89669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p89669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24199888015579 : Nat.Prime 24199888015579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (47, 1), (7801382339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p7801382339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6194203336467600841 : Nat.Prime 6194203336467600841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (5, 1), (79, 1), (24199888015579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p24199888015579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p40529 : Nat.Prime 40529 := by norm_num

theorem p597697 : Nat.Prime 597697 := by norm_num

theorem p7927 : Nat.Prime 7927 := by norm_num

theorem p1648817 : Nat.Prime 1648817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (7927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p7927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4792925371373222521 : Nat.Prime 4792925371373222521 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (40529, 1), (597697, 1), (1648817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p40529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p597697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p1648817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p237467 : Nat.Prime 237467 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p32363 : Nat.Prime 32363 := by norm_num

theorem p3053698374553 : Nat.Prime 3053698374553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (457, 1), (1229, 1), (32363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p32363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22365286895226173 : Nat.Prime 22365286895226173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1831, 1), (3053698374553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3053698374553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p17359 : Nat.Prime 17359 := by norm_num

theorem p958481 : Nat.Prime 958481 := by norm_num

theorem p11501773 : Nat.Prime 11501773 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (958481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p958481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49981904893992353 : Nat.Prime 49981904893992353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7823, 1), (17359, 1), (11501773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p7823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p17359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p11501773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p109873 : Nat.Prime 109873 := by norm_num

theorem p129650141 : Nat.Prime 129650141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (59, 1), (109873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p109873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p7130891 : Nat.Prime 7130891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (19, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14261783 : Nat.Prime 14261783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7130891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p7130891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14042779060253 : Nat.Prime 14042779060253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (6653, 1), (14261783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p6653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p14261783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p43750079 : Nat.Prime 43750079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (191, 1), (6737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p6737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87500159 : Nat.Prime 87500159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (43750079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p43750079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p105649 : Nat.Prime 105649 := by norm_num

theorem p4437259 : Nat.Prime 4437259 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (105649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p105649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62580119097953 : Nat.Prime 62580119097953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (137, 1), (3217, 1), (4437259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p4437259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p9769 : Nat.Prime 9769 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2049521 : Nat.Prime 2049521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (17, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16396169 : Nat.Prime 16396169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2049521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2049521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1120226469486389 : Nat.Prime 1120226469486389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (73, 1), (89, 1), (239, 1), (16396169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p16396169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p9421 : Nat.Prime 9421 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p82247933 : Nat.Prime 82247933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (47, 1), (73, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p164495867 : Nat.Prime 164495867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (82247933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p82247933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p344812946488061 : Nat.Prime 344812946488061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (163, 1), (643, 1), (164495867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p164495867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p88411 : Nat.Prime 88411 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p21121 : Nat.Prime 21121 := by norm_num

theorem p1130015743 : Nat.Prime 1130015743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (241, 1), (21121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p21121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p582623 : Nat.Prime 582623 := by norm_num

theorem p8156723 : Nat.Prime 8156723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (582623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p582623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16313447 : Nat.Prime 16313447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8156723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p8156723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p574433 : Nat.Prime 574433 := by norm_num

theorem p957286850171 : Nat.Prime 957286850171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (19, 1), (179, 1), (574433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p574433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5621993385862157797321 : Nat.Prime 5621993385862157797321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (16313447, 1), (957286850171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p16313447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p957286850171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p649769 : Nat.Prime 649769 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2390477 : Nat.Prime 2390477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 3), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3145867733 : Nat.Prime 3145867733 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (47, 1), (2390477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2390477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p573329 : Nat.Prime 573329 := by norm_num

theorem p25357 : Nat.Prime 25357 := by norm_num

theorem p3448553 : Nat.Prime 3448553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (25357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p25357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1897433526247196009887 : Nat.Prime 1897433526247196009887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (1151, 1), (4211, 1), (573329, 1), (3448553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p573329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3448553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p252919 : Nat.Prime 252919 := by norm_num

theorem p4552543 : Nat.Prime 4552543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (252919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p252919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3569193713 : Nat.Prime 3569193713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (4552543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p4552543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p556613 : Nat.Prime 556613 := by norm_num

theorem p3173807327 : Nat.Prime 3173807327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2851, 1), (556613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p556613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p539547245591 : Nat.Prime 539547245591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (3173807327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3173807327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p671431 : Nat.Prime 671431 := by norm_num

theorem p74587 : Nat.Prime 74587 := by norm_num

theorem p24241819219 : Nat.Prime 24241819219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (2851, 1), (74587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p74587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1267577 : Nat.Prime 1267577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (83, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7605463 : Nat.Prime 7605463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1267577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p1267577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1003921117 : Nat.Prime 1003921117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (7605463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p7605463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16040651607427 : Nat.Prime 16040651607427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2663, 1), (1003921117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p1003921117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p481219548222811 : Nat.Prime 481219548222811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (16040651607427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p16040651607427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443837 : Nat.Prime 443837 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p373207 : Nat.Prime 373207 := by norm_num

theorem p41575726308751 : Nat.Prime 41575726308751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 4), (61, 1), (487, 1), (373207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p373207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13387383871417823 : Nat.Prime 13387383871417823 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23, 1), (41575726308751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p41575726308751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2992919 : Nat.Prime 2992919 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (19, 1), (41, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2282058603186319 : Nat.Prime 2282058603186319 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (11, 1), (19, 1), (29, 2), (241, 1), (2992919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2992919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p534001713145598647 : Nat.Prime 534001713145598647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (2282058603186319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2282058603186319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8209 : Nat.Prime 8209 := by norm_num

theorem p12569 : Nat.Prime 12569 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p11898223 : Nat.Prime 11898223 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (109, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3855024253 : Nat.Prime 3855024253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (11898223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p11898223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p969075996719141 : Nat.Prime 969075996719141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (12569, 1), (3855024253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p12569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3855024253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244207151173223533 : Nat.Prime 244207151173223533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (969075996719141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p969075996719141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p1376003 : Nat.Prime 1376003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (397, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p1733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35776079 : Nat.Prime 35776079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (1376003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p1376003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p195668299 : Nat.Prime 195668299 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (7, 1), (109, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p1583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33307163439575756719 : Nat.Prime 33307163439575756719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (61, 1), (35776079, 1), (195668299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p35776079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p195668299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2213.C3
namespace Lp3_5_23_53_2213
theorem r3019 : Closed 40464705 40488448 3019 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1549, 1), (7703376588274327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p7703376588274327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 40464705 40488448 3023 := by
  apply close_record _ _ _ [(3, 1), (1823, 1), (6761, 1), (3852391, 1), (105072943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p6761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3852391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p105072943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 40464705 40488448 3049 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (37, 1), (498739511, 1), (2957332751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p498739511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2957332751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 40464705 40488448 3067 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (101, 1), (263, 1), (2309, 1), (15139, 1), (97028447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p15139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p97028447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 40464705 40488448 3079 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (37, 1), (67, 1), (2172581, 1), (10333063673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2172581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p10333063673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 40464705 40488448 3089 := by
  apply close_record _ _ _ [(3, 1), (29, 2), (6194203336467600841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p6194203336467600841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 40464705 40488448 3109 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (4792925371373222521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p4792925371373222521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 40464705 40488448 3119 := by
  apply close_record _ _ _ [(3, 1), (237467, 1), (22365286895226173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p237467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p22365286895226173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 40464705 40488448 3137 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (2287, 1), (49981904893992353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p49981904893992353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 40464705 40488448 3163 := by
  apply close_record _ _ _ [(3, 2), (129650141, 1), (14042779060253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p129650141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p14042779060253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 40464705 40488448 3167 := by
  apply close_record _ _ _ [(3, 1), (87500159, 1), (62580119097953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p87500159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p62580119097953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 40464705 40488448 3169 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (9769, 1), (1120226469486389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p9769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p1120226469486389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 40464705 40488448 3187 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (9421, 1), (344812946488061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p9421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p344812946488061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 40464705 40488448 3203 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (757, 1), (2389, 1), (88411, 1), (1130015743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p88411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p1130015743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 40464705 40488448 3209 := by
  apply close_record _ _ _ [(3, 1), (5621993385862157797321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p5621993385862157797321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3217 : Closed 40464705 40488448 3217 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (71, 1), (683, 1), (649769, 1), (3145867733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p649769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3145867733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 40464705 40488448 3229 := by
  apply close_record _ _ _ [(3, 2), (1897433526247196009887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p1897433526247196009887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3253 : Closed 40464705 40488448 3253 := by
  apply close_record _ _ _ [(3, 2), (3569193713, 1), (539547245591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3569193713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p539547245591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 40464705 40488448 3257 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (61, 1), (307, 1), (671431, 1), (24241819219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p671431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p24241819219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 40464705 40488448 3259 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (43, 1), (3221, 1), (481219548222811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p481219548222811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 40464705 40488448 3299 := by
  apply close_record _ _ _ [(3, 1), (443837, 1), (13387383871417823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p443837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p13387383871417823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 40464705 40488448 3307 := by
  apply close_record _ _ _ [(3, 2), (3727, 1), (534001713145598647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p534001713145598647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 40464705 40488448 3319 := by
  apply close_record _ _ _ [(3, 2), (8209, 1), (244207151173223533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p8209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p244207151173223533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 40464705 40488448 3323 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (33307163439575756719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C3.p33307163439575756719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2213
end Zelinsky.Eight
