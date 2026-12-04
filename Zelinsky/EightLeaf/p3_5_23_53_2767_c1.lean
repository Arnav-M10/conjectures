import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2767.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1938809 : Nat.Prime 1938809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (41, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p298053601 : Nat.Prime 298053601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 2), (13, 1), (41, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p6193991 : Nat.Prime 6193991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 2), (5119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p5119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p28909 : Nat.Prime 28909 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p4483273 : Nat.Prime 4483273 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (367, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p435479315567521 : Nat.Prime 435479315567521 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (28909, 1), (4483273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p28909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p4483273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p14407 : Nat.Prime 14407 := by norm_num

theorem p23815693049 : Nat.Prime 23815693049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (4217, 1), (14407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p14407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p262496568786079 : Nat.Prime 262496568786079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (167, 1), (23815693049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p23815693049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p16741 : Nat.Prime 16741 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p10303 : Nat.Prime 10303 := by norm_num

theorem p38182919 : Nat.Prime 38182919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (109, 1), (10303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p10303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p14153 : Nat.Prime 14153 := by norm_num

theorem p156956771 : Nat.Prime 156956771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1109, 1), (14153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p14153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p941740627 : Nat.Prime 941740627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (156956771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p156956771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p51257 : Nat.Prime 51257 := by norm_num

theorem p154691473207 : Nat.Prime 154691473207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (79, 1), (6367, 1), (51257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p6367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p51257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p85843 : Nat.Prime 85843 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p14369 : Nat.Prime 14369 := by norm_num

theorem p8265508609 : Nat.Prime 8265508609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 1), (7, 1), (107, 1), (14369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p14369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p10501 : Nat.Prime 10501 := by norm_num

theorem p31477 : Nat.Prime 31477 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p53670481 : Nat.Prime 53670481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (113, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p1979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15135075643 : Nat.Prime 15135075643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (53670481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p53670481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p276321109 : Nat.Prime 276321109 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (1361, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39397 : Nat.Prime 39397 := by norm_num

theorem p35521 : Nat.Prime 35521 := by norm_num

theorem p43690831 : Nat.Prime 43690831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (35521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p35521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10327726013443 : Nat.Prime 10327726013443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (39397, 1), (43690831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p39397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p43690831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p1451663 : Nat.Prime 1451663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (6659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p6659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p12813166453 : Nat.Prime 12813166453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 2), (643, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p1213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p17123 : Nat.Prime 17123 := by norm_num

theorem p6917693 : Nat.Prime 6917693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (17123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p17123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37747 : Nat.Prime 37747 := by norm_num

theorem p372037 : Nat.Prime 372037 := by norm_num

theorem p6235216603717 : Nat.Prime 6235216603717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (37747, 1), (372037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p37747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p372037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p159839 : Nat.Prime 159839 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p9623 : Nat.Prime 9623 := by norm_num

theorem p160858069 : Nat.Prime 160858069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (199, 1), (9623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p9623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2043219192439 : Nat.Prime 2043219192439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (73, 1), (160858069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p160858069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71195772525056095979 : Nat.Prime 71195772525056095979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (159839, 1), (2043219192439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p159839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2043219192439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p14249363 : Nat.Prime 14249363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1259, 1), (5659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p5659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73643 : Nat.Prime 73643 := by norm_num

theorem p8100731 : Nat.Prime 8100731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (73643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p73643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16201463 : Nat.Prime 16201463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8100731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p8100731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97208779 : Nat.Prime 97208779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (16201463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p16201463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4781894256569 : Nat.Prime 4781894256569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (43, 1), (97208779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p97208779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p244261 : Nat.Prime 244261 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p28619953 : Nat.Prime 28619953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (179, 1), (3331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43559568467 : Nat.Prime 43559568467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (761, 1), (28619953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p28619953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p13558261 : Nat.Prime 13558261 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (89, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p860488592627 : Nat.Prime 860488592627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2441, 1), (13558261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p13558261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146283060746591 : Nat.Prime 146283060746591 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (17, 1), (860488592627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p860488592627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p209357 : Nat.Prime 209357 := by norm_num

theorem p835609 : Nat.Prime 835609 := by norm_num

theorem p16879 : Nat.Prime 16879 := by norm_num

theorem p177432049 : Nat.Prime 177432049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (73, 1), (16879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p16879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p8698343 : Nat.Prime 8698343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (139, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p526550474341 : Nat.Prime 526550474341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 7), (5, 1), (11, 1), (19, 1), (239, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59281 : Nat.Prime 59281 := by norm_num

theorem p268069 : Nat.Prime 268069 := by norm_num

theorem p8111 : Nat.Prime 8111 := by norm_num

theorem p16843 : Nat.Prime 16843 := by norm_num

theorem p11722729 : Nat.Prime 11722729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (29, 1), (16843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p16843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190166109839 : Nat.Prime 190166109839 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (8111, 1), (11722729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p8111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p11722729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29863 : Nat.Prime 29863 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1228327 : Nat.Prime 1228327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p11052631 : Nat.Prime 11052631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (227, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66315787 : Nat.Prime 66315787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11052631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p11052631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p201497 : Nat.Prime 201497 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p7198237 : Nat.Prime 7198237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1684387459 : Nat.Prime 1684387459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (7198237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p7198237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159204933849763 : Nat.Prime 159204933849763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (59, 1), (89, 1), (1684387459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p1684387459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50969 : Nat.Prime 50969 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p425713 : Nat.Prime 425713 := by norm_num

theorem p66411229 : Nat.Prime 66411229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (425713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p425713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61494647791227439 : Nat.Prime 61494647791227439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1), (173, 1), (1619, 1), (66411229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p66411229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15959 : Nat.Prime 15959 := by norm_num

theorem p3159883 : Nat.Prime 3159883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (15959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p15959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p12583 : Nat.Prime 12583 := by norm_num

theorem p1132471 : Nat.Prime 1132471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (12583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p12583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48154931863 : Nat.Prime 48154931863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (373, 1), (1132471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p1132471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11171944192217 : Nat.Prime 11171944192217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (48154931863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p48154931863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p28181 : Nat.Prime 28181 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p5308451 : Nat.Prime 5308451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (29, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42467609 : Nat.Prime 42467609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5308451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p5308451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33438024517058261 : Nat.Prime 33438024517058261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (127, 1), (28181, 1), (42467609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p28181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p42467609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3702091 : Nat.Prime 3702091 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p4446829 : Nat.Prime 4446829 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (101, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p1223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p208022660621 : Nat.Prime 208022660621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2339, 1), (4446829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p4446829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p90583 : Nat.Prime 90583 := by norm_num

theorem p296651 : Nat.Prime 296651 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p15725513 : Nat.Prime 15725513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (83, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2767.C1
namespace Lp3_5_23_53_2767
theorem r3067 : Closed 50594595 50628864 3067 := by
  apply close_record _ _ _ [(3, 2), (1523, 1), (3041, 1), (1938809, 1), (298053601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p1938809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p298053601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 50594595 50628864 3079 := by
  apply close_record _ _ _ [(3, 2), (6193991, 1), (435479315567521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p6193991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p435479315567521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 50594595 50628864 3089 := by
  apply close_record _ _ _ [(3, 2), (2089, 1), (4951, 1), (262496568786079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p4951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p262496568786079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 50594595 50628864 3109 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (977, 1), (5653, 1), (16741, 1), (38182919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p5653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p16741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p38182919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 50594595 50628864 3119 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (941740627, 1), (154691473207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p941740627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p154691473207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 50594595 50628864 3137 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (101, 1), (439, 1), (85843, 1), (8265508609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p85843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p8265508609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 50594595 50628864 3163 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (10501, 1), (31477, 1), (15135075643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p10501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p31477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p15135075643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 50594595 50628864 3167 := by
  apply close_record _ _ _ [(3, 2), (276321109, 1), (10327726013443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p276321109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p10327726013443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 50594595 50628864 3169 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (1031, 1), (1451663, 1), (12813166453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p1451663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p12813166453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 50594595 50628864 3187 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (6917693, 1), (6235216603717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p6917693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p6235216603717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 50594595 50628864 3203 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (71195772525056095979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p71195772525056095979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 50594595 50628864 3209 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (14249363, 1), (4781894256569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p14249363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p4781894256569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 50594595 50628864 3217 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (2539, 1), (244261, 1), (43559568467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p244261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p43559568467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 50594595 50628864 3229 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (163, 1), (1499, 1), (146283060746591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p146283060746591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 50594595 50628864 3253 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (209357, 1), (835609, 1), (177432049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p209357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p835609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p177432049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 50594595 50628864 3257 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (8698343, 1), (526550474341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p8698343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p526550474341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 50594595 50628864 3259 := by
  apply close_record _ _ _ [(3, 2), (59281, 1), (268069, 1), (190166109839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p59281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p268069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p190166109839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 50594595 50628864 3299 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (67, 1), (29863, 1), (1228327, 1), (66315787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p29863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p1228327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p66315787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 50594595 50628864 3307 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (201497, 1), (159204933849763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p201497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p159204933849763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 50594595 50628864 3319 := by
  apply close_record _ _ _ [(3, 2), (50969, 1), (61494647791227439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p50969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p61494647791227439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 50594595 50628864 3323 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (3159883, 1), (11171944192217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3159883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p11171944192217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 50594595 50628864 3329 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (521, 1), (33438024517058261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p33438024517058261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 50594595 50628864 3343 := by
  apply close_record _ _ _ [(3, 2), (4129, 1), (3702091, 1), (208022660621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3702091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p208022660621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 50594595 50628864 3347 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (397, 1), (90583, 1), (296651, 1), (15725513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p90583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p296651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C1.p15725513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2767
end Zelinsky.Eight
