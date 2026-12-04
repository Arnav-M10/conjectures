import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_503.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p230891 : Nat.Prime 230891 := by norm_num

theorem p246173 : Nat.Prime 246173 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29873 : Nat.Prime 29873 := by norm_num

theorem p3763999 : Nat.Prime 3763999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (29873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p29873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p103291 : Nat.Prime 103291 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p12506341 : Nat.Prime 12506341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7821215534581 : Nat.Prime 7821215534581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (1489, 1), (12506341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p12506341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p690407 : Nat.Prime 690407 := by norm_num

theorem p45566863 : Nat.Prime 45566863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (690407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p690407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7108430629 : Nat.Prime 7108430629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (45566863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p45566863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3994938013499 : Nat.Prime 3994938013499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (281, 1), (7108430629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p7108430629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1999985817698004371 : Nat.Prime 1999985817698004371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (3851, 1), (3994938013499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3994938013499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p10138433 : Nat.Prime 10138433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (157, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p1009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p23095091 : Nat.Prime 23095091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1093, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2217128737 : Nat.Prime 2217128737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (23095091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p23095091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p19001 : Nat.Prime 19001 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1705637 : Nat.Prime 1705637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (653, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p204676441 : Nat.Prime 204676441 := by
  apply prime_of_lucasCheck (a := 39) (factorization := [(2, 3), (3, 1), (5, 1), (1705637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p1705637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1378700506577 : Nat.Prime 1378700506577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (421, 1), (204676441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p204676441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p435637 : Nat.Prime 435637 := by norm_num

theorem p4356371 : Nat.Prime 4356371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (435637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p435637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p5227909 : Nat.Prime 5227909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (17, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20911637 : Nat.Prime 20911637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5227909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p5227909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p81661008234032722801 : Nat.Prime 81661008234032722801 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 3), (5, 2), (83, 1), (4356371, 1), (20911637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p4356371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p20911637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p201049 : Nat.Prime 201049 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p20821249 : Nat.Prime 20821249 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 8), (3, 2), (7, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29357961091 : Nat.Prime 29357961091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (20821249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p20821249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1761477665461 : Nat.Prime 1761477665461 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (29357961091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p29357961091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p948839 : Nat.Prime 948839 := by norm_num

theorem p33207467323 : Nat.Prime 33207467323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (307, 1), (948839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p948839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p33703 : Nat.Prime 33703 := by norm_num

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p3686651 : Nat.Prime 3686651 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (11, 1), (6703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p6703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p11025347 : Nat.Prime 11025347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1733, 1), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p25771 : Nat.Prime 25771 := by norm_num

theorem p20410633 : Nat.Prime 20410633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (25771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p25771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p25819 : Nat.Prime 25819 := by norm_num

theorem p208049503 : Nat.Prime 208049503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (79, 1), (25819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p25819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p12101 : Nat.Prime 12101 := by norm_num

theorem p42547117 : Nat.Prime 42547117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (293, 1), (12101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p12101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19877332308529 : Nat.Prime 19877332308529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (9733, 1), (42547117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p9733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p42547117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53032722599155373 : Nat.Prime 53032722599155373 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (23, 1), (29, 1), (19877332308529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p19877332308529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106065445198310747 : Nat.Prime 106065445198310747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53032722599155373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p53032722599155373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24049 : Nat.Prime 24049 := by norm_num

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p103913 : Nat.Prime 103913 := by norm_num

theorem p41980853 : Nat.Prime 41980853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (103913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p103913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16120647553 : Nat.Prime 16120647553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (41980853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p41980853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p198058275836159 : Nat.Prime 198058275836159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (6143, 1), (16120647553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p6143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p16120647553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7547 : Nat.Prime 7547 := by norm_num

theorem p202667 : Nat.Prime 202667 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p85193 : Nat.Prime 85193 := by norm_num

theorem p3060984491 : Nat.Prime 3060984491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3593, 1), (85193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p85193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84273498438148617463 : Nat.Prime 84273498438148617463 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (7547, 1), (202667, 1), (3060984491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p7547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p202667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3060984491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653153 : Nat.Prime 653153 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p8184973109 : Nat.Prime 8184973109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (29, 1), (47, 1), (5021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p5021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7923053969513 : Nat.Prime 7923053969513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (8184973109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p8184973109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p1025873 : Nat.Prime 1025873 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p75011 : Nat.Prime 75011 := by norm_num

theorem p1863873329 : Nat.Prime 1863873329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1553, 1), (75011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p75011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p362569 : Nat.Prime 362569 := by norm_num

theorem p21001 : Nat.Prime 21001 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p20542993 : Nat.Prime 20542993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1), (43, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2588540375959 : Nat.Prime 2588540375959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (21001, 1), (20542993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p21001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p20542993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p7491161 : Nat.Prime 7491161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (137, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14982323 : Nat.Prime 14982323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7491161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p7491161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p12953 : Nat.Prime 12953 := by norm_num

theorem p1323563447 : Nat.Prime 1323563447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (2689, 1), (12953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p12953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85784818249896370207 : Nat.Prime 85784818249896370207 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 1), (103, 1), (14982323, 1), (1323563447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p14982323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p1323563447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p15643 : Nat.Prime 15643 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p9285441793 : Nat.Prime 9285441793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (11, 1), (29, 1), (151, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86164746869485429993 : Nat.Prime 86164746869485429993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (11, 1), (107, 1), (15643, 1), (9285441793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p15643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p9285441793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p421459 : Nat.Prime 421459 := by norm_num

theorem p55445929709327 : Nat.Prime 55445929709327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (61, 1), (109, 1), (761, 1), (421459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p421459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p332675578255963 : Nat.Prime 332675578255963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (55445929709327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p55445929709327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p11894899 : Nat.Prime 11894899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1223, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p1621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p9341 : Nat.Prime 9341 := by norm_num

theorem p1057800154111 : Nat.Prime 1057800154111 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (73, 1), (83, 1), (89, 1), (9341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p9341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p10459 : Nat.Prime 10459 := by norm_num

theorem p194349139 : Nat.Prime 194349139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (163, 1), (10459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p10459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p95063 : Nat.Prime 95063 := by norm_num

theorem p5264588941 : Nat.Prime 5264588941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (71, 1), (95063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p95063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p11311 : Nat.Prime 11311 := by norm_num

theorem p32911 : Nat.Prime 32911 := by norm_num

theorem p3722563211 : Nat.Prime 3722563211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11311, 1), (32911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p11311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p32911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17597 : Nat.Prime 17597 := by norm_num

theorem p25128517 : Nat.Prime 25128517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (17597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p17597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33809 : Nat.Prime 33809 := by norm_num

theorem p880994923 : Nat.Prime 880994923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (101, 1), (33809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p33809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8809949231 : Nat.Prime 8809949231 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (880994923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p880994923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38520286869535754299 : Nat.Prime 38520286869535754299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (25128517, 1), (8809949231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p25128517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p8809949231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p17389 : Nat.Prime 17389 := by norm_num

theorem p118929761 : Nat.Prime 118929761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (79, 1), (97, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49633670736697 : Nat.Prime 49633670736697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17389, 1), (118929761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p17389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p118929761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271977824070561497689 : Nat.Prime 271977824070561497689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (23, 1), (1103, 1), (49633670736697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p49633670736697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_503.C6
namespace Lp3_5_23_59_503
theorem r2579 : Closed 10238565 10248832 2579 := by
  apply close_record _ _ _ [(3, 1), (1087, 1), (230891, 1), (246173, 1), (3763999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p230891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p246173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3763999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 10238565 10248832 2593 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (103291, 1), (7821215534581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p103291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p7821215534581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 10238565 10248832 2609 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (17, 1), (1999985817698004371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p1999985817698004371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 10238565 10248832 2617 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (67, 1), (10138433, 1), (2217128737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p10138433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2217128737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 10238565 10248832 2633 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (487, 1), (19001, 1), (1378700506577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p19001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p1378700506577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 10238565 10248832 2647 := by
  apply close_record _ _ _ [(3, 2), (81661008234032722801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p81661008234032722801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2657 : Closed 10238565 10248832 2657 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (41, 1), (201049, 1), (1761477665461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p201049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p1761477665461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 10238565 10248832 2659 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (1783, 1), (6131, 1), (33207467323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p6131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p33207467323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 10238565 10248832 2663 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (33703, 1), (3686651, 1), (11025347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p33703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3686651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p11025347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 10238565 10248832 2677 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (89, 1), (20410633, 1), (208049503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p20410633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p208049503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 10238565 10248832 2683 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (113, 1), (106065445198310747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p106065445198310747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 10238565 10248832 2687 := by
  apply close_record _ _ _ [(3, 1), (53, 1), (24049, 1), (198058275836159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p24049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p198058275836159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 10238565 10248832 2689 := by
  apply close_record _ _ _ [(3, 2), (84273498438148617463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p84273498438148617463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2693 : Closed 10238565 10248832 2693 := by
  apply close_record _ _ _ [(3, 1), (7, 2), (653153, 1), (7923053969513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p653153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p7923053969513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 10238565 10248832 2699 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (4297, 1), (1025873, 1), (1863873329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p1025873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p1863873329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 10238565 10248832 2707 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (362569, 1), (2588540375959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p362569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2588540375959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 10238565 10248832 2713 := by
  apply close_record _ _ _ [(3, 2), (85784818249896370207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p85784818249896370207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2719 : Closed 10238565 10248832 2719 := by
  apply close_record _ _ _ [(3, 2), (86164746869485429993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p86164746869485429993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2729 : Closed 10238565 10248832 2729 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (19, 1), (3169, 1), (332675578255963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p332675578255963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 10238565 10248832 2749 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11894899, 1), (1057800154111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p11894899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p1057800154111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 10238565 10248832 2753 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (37, 1), (194349139, 1), (5264588941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p194349139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p5264588941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 10238565 10248832 2767 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (139, 1), (479, 1), (2707, 1), (3722563211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3722563211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 10238565 10248832 2777 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (38520286869535754299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p38520286869535754299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 10238565 10248832 2789 := by
  apply close_record _ _ _ [(3, 1), (271977824070561497689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C6.p271977824070561497689, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_503
end Zelinsky.Eight
