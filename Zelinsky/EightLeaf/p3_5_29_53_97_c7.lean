import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p14747 : Nat.Prime 14747 := by norm_num

theorem p11266709 : Nat.Prime 11266709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (14747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p14747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p12458783 : Nat.Prime 12458783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (353, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8521807573 : Nat.Prime 8521807573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (19, 1), (12458783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p12458783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p5749 : Nat.Prime 5749 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p30593 : Nat.Prime 30593 := by norm_num

theorem p3732347 : Nat.Prime 3732347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (30593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p30593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34501 : Nat.Prime 34501 := by norm_num

theorem p1656049 : Nat.Prime 1656049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (34501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p34501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6624197 : Nat.Prime 6624197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1656049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p1656049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1705645638603166693 : Nat.Prime 1705645638603166693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5749, 1), (3732347, 1), (6624197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p5749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3732347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p6624197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p2830033 : Nat.Prime 2830033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (6551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p6551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p503091227 : Nat.Prime 503091227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (4483, 1), (5101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p5101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p64693 : Nat.Prime 64693 := by norm_num

theorem p101568011 : Nat.Prime 101568011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (157, 1), (64693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p64693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1828224199 : Nat.Prime 1828224199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (101568011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p101568011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p14797 : Nat.Prime 14797 := by norm_num

theorem p274084683031 : Nat.Prime 274084683031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (277, 1), (743, 1), (14797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p14797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p63467 : Nat.Prime 63467 := by norm_num

theorem p8758447 : Nat.Prime 8758447 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (63467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p63467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p1276007 : Nat.Prime 1276007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (223, 1), (2861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22340330557 : Nat.Prime 22340330557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1459, 1), (1276007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p1276007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89361322229 : Nat.Prime 89361322229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (22340330557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p22340330557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27653 : Nat.Prime 27653 := by norm_num

theorem p173807 : Nat.Prime 173807 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1394209 : Nat.Prime 1394209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (47, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39037853 : Nat.Prime 39037853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1394209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p1394209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104465294629 : Nat.Prime 104465294629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (223, 1), (39037853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p39037853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p102241 : Nat.Prime 102241 := by norm_num

theorem p12020474371 : Nat.Prime 12020474371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (3919, 1), (102241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p102241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14347 : Nat.Prime 14347 := by norm_num

theorem p69457 : Nat.Prime 69457 := by norm_num

theorem p41852982319 : Nat.Prime 41852982319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (14347, 1), (69457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p14347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p69457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20269 : Nat.Prime 20269 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p45127120513 : Nat.Prime 45127120513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (53, 1), (967, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24833995943750057 : Nat.Prime 24833995943750057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (31, 1), (317, 1), (45127120513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p45127120513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p168678700633 : Nat.Prime 168678700633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (113, 1), (293, 1), (5443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p5443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2698859210129 : Nat.Prime 2698859210129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (168678700633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p168678700633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17672130107924693 : Nat.Prime 17672130107924693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1637, 1), (2698859210129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2698859210129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p106032780647548159 : Nat.Prime 106032780647548159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17672130107924693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p17672130107924693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p916571 : Nat.Prime 916571 := by norm_num

theorem p87990817 : Nat.Prime 87990817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (916571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p916571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p1541821 : Nat.Prime 1541821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p301404420007 : Nat.Prime 301404420007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (1051, 1), (1541821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p1541821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p71569 : Nat.Prime 71569 := by norm_num

theorem p9719 : Nat.Prime 9719 := by norm_num

theorem p13412221 : Nat.Prime 13412221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (9719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p9719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p504096427339536643939 : Nat.Prime 504096427339536643939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 8), (31, 1), (1291, 1), (71569, 1), (13412221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p71569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p13412221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p213193 : Nat.Prime 213193 := by norm_num

theorem p482093 : Nat.Prime 482093 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p216571 : Nat.Prime 216571 := by norm_num

theorem p4909231429 : Nat.Prime 4909231429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1889, 1), (216571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p216571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p20327 : Nat.Prime 20327 := by norm_num

theorem p643099 : Nat.Prime 643099 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p6133 : Nat.Prime 6133 := by norm_num

theorem p32429 : Nat.Prime 32429 := by norm_num

theorem p110278895365361 : Nat.Prime 110278895365361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (29, 1), (239, 1), (6133, 1), (32429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p6133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p32429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28451955004263139 : Nat.Prime 28451955004263139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (110278895365361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p110278895365361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159629 : Nat.Prime 159629 := by norm_num

theorem p165383 : Nat.Prime 165383 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p30313399 : Nat.Prime 30313399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (139, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p1913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121253597 : Nat.Prime 121253597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (30313399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p30313399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19158068327 : Nat.Prime 19158068327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (121253597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p121253597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p24517 : Nat.Prime 24517 := by norm_num

theorem p39962711 : Nat.Prime 39962711 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (163, 1), (24517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p24517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p14563 : Nat.Prime 14563 := by norm_num

theorem p2533963 : Nat.Prime 2533963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (14563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p14563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12671193475873 : Nat.Prime 12671193475873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (97, 1), (179, 1), (2533963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2533963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p49235279 : Nat.Prime 49235279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (101, 1), (223, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911011 : Nat.Prime 911011 := by norm_num

theorem p5466067 : Nat.Prime 5466067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (911011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p911011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p513810299 : Nat.Prime 513810299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (5466067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p5466067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p252975934243384211 : Nat.Prime 252975934243384211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (49235279, 1), (513810299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p49235279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p513810299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8837 : Nat.Prime 8837 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p10079969 : Nat.Prime 10079969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (269, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p1171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20159939 : Nat.Prime 20159939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10079969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p10079969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p258669947 : Nat.Prime 258669947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (173, 1), (4951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p4951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p245909 : Nat.Prime 245909 := by norm_num

theorem p4426363 : Nat.Prime 4426363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (245909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p245909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65381 : Nat.Prime 65381 := by norm_num

theorem p104053 : Nat.Prime 104053 := by norm_num

theorem p95243248703 : Nat.Prime 95243248703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (65381, 1), (104053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p65381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p104053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190486497407 : Nat.Prime 190486497407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (95243248703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p95243248703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2666810963699 : Nat.Prime 2666810963699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (190486497407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p190486497407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p381713 : Nat.Prime 381713 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p87683 : Nat.Prime 87683 := by norm_num

theorem p1052197 : Nat.Prime 1052197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (87683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p87683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1332393576223537 : Nat.Prime 1332393576223537 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 2), (79, 1), (157, 1), (709, 1), (1052197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p1052197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1544509 : Nat.Prime 1544509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (7, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33979199 : Nat.Prime 33979199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (1544509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p1544509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42747939052339 : Nat.Prime 42747939052339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (127, 2), (33979199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p33979199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p731923 : Nat.Prime 731923 := by norm_num

theorem p49233532519 : Nat.Prime 49233532519 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (37, 1), (101, 1), (731923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p731923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p261134656480777 : Nat.Prime 261134656480777 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (13, 1), (17, 1), (49233532519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p49233532519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1044538625923109 : Nat.Prime 1044538625923109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (261134656480777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p261134656480777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p24181 : Nat.Prime 24181 := by norm_num

theorem p509937763703686849801 : Nat.Prime 509937763703686849801 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (5, 2), (167, 1), (233, 1), (307, 1), (331, 1), (2963, 1), (24181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p24181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1383589 : Nat.Prime 1383589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p232103 : Nat.Prime 232103 := by norm_num

theorem p3764309586017 : Nat.Prime 3764309586017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (17, 1), (4259, 1), (232103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p232103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p368902339429667 : Nat.Prime 368902339429667 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (3764309586017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3764309586017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C7
namespace Lp3_5_29_53_97
theorem r29983 : Closed 2236335 2236416 29983 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (43, 1), (11266709, 1), (8521807573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p11266709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p8521807573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29989 : Closed 2236335 2236416 29989 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (1705645638603166693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p1705645638603166693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30013 : Closed 2236335 2236416 30013 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (31, 1), (1031, 1), (2830033, 1), (503091227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2830033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p503091227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30029 : Closed 2236335 2236416 30029 := by
  apply close_record _ _ _ [(3, 2), (1828224199, 1), (274084683031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p1828224199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p274084683031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30047 : Closed 2236335 2236416 30047 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (8758447, 1), (89361322229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p8758447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p89361322229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30059 : Closed 2236335 2236416 30059 := by
  apply close_record _ _ _ [(3, 2), (27653, 1), (173807, 1), (104465294629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p27653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p173807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p104465294629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30089 : Closed 2236335 2236416 30089 := by
  apply close_record _ _ _ [(3, 2), (12020474371, 1), (41852982319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p12020474371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p41852982319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30097 : Closed 2236335 2236416 30097 := by
  apply close_record _ _ _ [(3, 2), (20269, 1), (24833995943750057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p20269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p24833995943750057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30109 : Closed 2236335 2236416 30109 := by
  apply close_record _ _ _ [(3, 2), (4751, 1), (106032780647548159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p106032780647548159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30113 : Closed 2236335 2236416 30113 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (87990817, 1), (301404420007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p87990817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p301404420007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30119 : Closed 2236335 2236416 30119 := by
  apply close_record _ _ _ [(3, 2), (504096427339536643939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p504096427339536643939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r30133 : Closed 2236335 2236416 30133 := by
  apply close_record _ _ _ [(3, 2), (213193, 1), (482093, 1), (4909231429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p213193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p482093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p4909231429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30137 : Closed 2236335 2236416 30137 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (31, 2), (43, 1), (157, 1), (541, 1), (20327, 1), (643099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p20327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p643099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30139 : Closed 2236335 2236416 30139 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (157, 1), (28451955004263139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p28451955004263139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30169 : Closed 2236335 2236416 30169 := by
  apply close_record _ _ _ [(3, 2), (159629, 1), (165383, 1), (19158068327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p159629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p165383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p19158068327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30187 : Closed 2236335 2236416 30187 := by
  apply close_record _ _ _ [(3, 2), (39962711, 1), (12671193475873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p39962711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p12671193475873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30197 : Closed 2236335 2236416 30197 := by
  apply close_record _ _ _ [(3, 2), (2003, 1), (252975934243384211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p252975934243384211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30203 : Closed 2236335 2236416 30203 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (8837, 1), (20159939, 1), (258669947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p8837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p20159939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p258669947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30223 : Closed 2236335 2236416 30223 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (4426363, 1), (2666810963699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p4426363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p2666810963699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30253 : Closed 2236335 2236416 30253 := by
  apply close_record _ _ _ [(3, 2), (381713, 1), (1332393576223537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p381713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p1332393576223537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30259 : Closed 2236335 2236416 30259 := by
  apply close_record _ _ _ [(3, 2), (3209, 1), (3709, 1), (42747939052339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p42747939052339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30269 : Closed 2236335 2236416 30269 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (73, 1), (607, 1), (1044538625923109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p1044538625923109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30293 : Closed 2236335 2236416 30293 := by
  apply close_record _ _ _ [(3, 2), (509937763703686849801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p509937763703686849801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r30307 : Closed 2236335 2236416 30307 := by
  apply close_record _ _ _ [(3, 2), (1383589, 1), (368902339429667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p1383589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C7.p368902339429667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
