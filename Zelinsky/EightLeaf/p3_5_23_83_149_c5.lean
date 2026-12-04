import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_149.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p877817 : Nat.Prime 877817 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1512517 : Nat.Prime 1512517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (241, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p180346477013 : Nat.Prime 180346477013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (2293, 1), (1512517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p1512517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p161563 : Nat.Prime 161563 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p3876661 : Nat.Prime 3876661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62026577 : Nat.Prime 62026577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3876661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3876661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p129917 : Nat.Prime 129917 := by norm_num

theorem p5829375791 : Nat.Prime 5829375791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (641, 1), (129917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p129917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p243761178076457 : Nat.Prime 243761178076457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5227, 1), (5829375791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p5227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p5829375791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20963461314575303 : Nat.Prime 20963461314575303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (243761178076457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p243761178076457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p11069 : Nat.Prime 11069 := by norm_num

theorem p8390303 : Nat.Prime 8390303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (379, 1), (11069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p11069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16780607 : Nat.Prime 16780607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8390303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p8390303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p85681779343 : Nat.Prime 85681779343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (37, 1), (16780607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p16780607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p40699 : Nat.Prime 40699 := by norm_num

theorem p9296100606897680227 : Nat.Prime 9296100606897680227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (79, 1), (193, 1), (251, 1), (797, 1), (1783, 1), (40699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p40699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p15817 : Nat.Prime 15817 := by norm_num

theorem p2056211 : Nat.Prime 2056211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (15817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p15817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p23051057 : Nat.Prime 23051057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (29, 1), (47, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p408691 : Nat.Prime 408691 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1252063 : Nat.Prime 1252063 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23516853264493 : Nat.Prime 23516853264493 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 2), (17, 1), (1879, 1), (1252063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p1252063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p13009 : Nat.Prime 13009 := by norm_num

theorem p92259829 : Nat.Prime 92259829 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (197, 1), (13009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p13009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147800246059 : Nat.Prime 147800246059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (89, 1), (92259829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p92259829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p435151 : Nat.Prime 435151 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p244957 : Nat.Prime 244957 := by norm_num

theorem p5228834975011 : Nat.Prime 5228834975011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (19, 2), (73, 1), (244957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p244957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p20404577 : Nat.Prime 20404577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 2), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2611785857 : Nat.Prime 2611785857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (20404577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p20404577, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p66919 : Nat.Prime 66919 := by norm_num

theorem p2676761 : Nat.Prime 2676761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (66919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p66919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21414089 : Nat.Prime 21414089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2676761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2676761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p16301 : Nat.Prime 16301 := by norm_num

theorem p8835143 : Nat.Prime 8835143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (271, 1), (16301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p16301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1419118338947 : Nat.Prime 1419118338947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (11, 1), (149, 1), (8835143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p8835143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p474479 : Nat.Prime 474479 := by norm_num

theorem p46498943 : Nat.Prime 46498943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (474479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p474479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92997887 : Nat.Prime 92997887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (46498943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p46498943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p23908627 : Nat.Prime 23908627 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1), (6121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p6121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109118973629 : Nat.Prime 109118973629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (163, 1), (23908627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p23908627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p268459 : Nat.Prime 268459 := by norm_num

theorem p1073837 : Nat.Prime 1073837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (268459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p268459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p173629 : Nat.Prime 173629 := by norm_num

theorem p9195739099 : Nat.Prime 9195739099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (97, 1), (173629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p173629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4064516681759 : Nat.Prime 4064516681759 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (13, 1), (17, 1), (9195739099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p9195739099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p54163 : Nat.Prime 54163 := by norm_num

theorem p31609405583207 : Nat.Prime 31609405583207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (829, 1), (2909, 1), (54163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p54163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21494395796580761 : Nat.Prime 21494395796580761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (31609405583207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p31609405583207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31209862696635264973 : Nat.Prime 31209862696635264973 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (11, 2), (21494395796580761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p21494395796580761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p14321 : Nat.Prime 14321 := by norm_num

theorem p1460743 : Nat.Prime 1460743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (14321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p14321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p21155777 : Nat.Prime 21155777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (61, 1), (5419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p5419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66379972992644029 : Nat.Prime 66379972992644029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (179, 1), (1460743, 1), (21155777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p1460743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p21155777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p18238417 : Nat.Prime 18238417 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (7, 1), (17, 1), (31, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8488994117099759 : Nat.Prime 8488994117099759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (101, 1), (173, 1), (701, 1), (18238417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p18238417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4482188893828672753 : Nat.Prime 4482188893828672753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (8488994117099759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p8488994117099759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5911183 : Nat.Prime 5911183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (197, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p1667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p48187523 : Nat.Prime 48187523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3847, 1), (6263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p6263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p255875747131 : Nat.Prime 255875747131 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (59, 1), (48187523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p48187523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p8423 : Nat.Prime 8423 := by norm_num

theorem p10643337790810697377 : Nat.Prime 10643337790810697377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (37, 1), (97, 1), (109, 1), (2459, 1), (4561, 1), (8423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p8423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p267299 : Nat.Prime 267299 := by norm_num

theorem p91193 : Nat.Prime 91193 := by norm_num

theorem p152989 : Nat.Prime 152989 := by norm_num

theorem p111612207017 : Nat.Prime 111612207017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (91193, 1), (152989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p91193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p152989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p669673242103 : Nat.Prime 669673242103 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (111612207017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p111612207017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52609 : Nat.Prime 52609 := by norm_num

theorem p363401 : Nat.Prime 363401 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p94033 : Nat.Prime 94033 := by norm_num

theorem p1693534331 : Nat.Prime 1693534331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1801, 1), (94033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p94033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p8867 : Nat.Prime 8867 := by norm_num

theorem p140831 : Nat.Prime 140831 := by norm_num

theorem p1126649 : Nat.Prime 1126649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (140831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p140831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p172427342748581 : Nat.Prime 172427342748581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (863, 1), (8867, 1), (1126649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p8867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p1126649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25174392041292827 : Nat.Prime 25174392041292827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (172427342748581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p172427342748581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p8202893 : Nat.Prime 8202893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (977, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p964414130011 : Nat.Prime 964414130011 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 1), (3919, 1), (8202893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p8202893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33224248088735392069 : Nat.Prime 33224248088735392069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1097, 1), (2617, 1), (964414130011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p964414130011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p591386339 : Nat.Prime 591386339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (1049, 1), (4621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p4621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26652599526053 : Nat.Prime 26652599526053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (593, 1), (591386339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p591386339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p358697 : Nat.Prime 358697 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p15472679 : Nat.Prime 15472679 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (397, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p1499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_149.C5
namespace Lp3_5_23_83_149
theorem r2099 : Closed 4266615 4271872 2099 := by
  apply close_record _ _ _ [(3, 1), (13, 2), (877817, 1), (180346477013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p877817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p180346477013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 4266615 4271872 2113 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (1667, 1), (161563, 1), (62026577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p161563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p62026577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 4266615 4271872 2129 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (101, 1), (20963461314575303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p20963461314575303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 4266615 4271872 2137 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (739, 1), (2179, 1), (85681779343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p85681779343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 4266615 4271872 2143 := by
  apply close_record _ _ _ [(3, 2), (9296100606897680227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p9296100606897680227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2153 : Closed 4266615 4271872 2153 := by
  apply close_record _ _ _ [(3, 1), (379, 1), (1567, 1), (2056211, 1), (23051057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2056211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p23051057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 4266615 4271872 2179 := by
  apply close_record _ _ _ [(3, 2), (408691, 1), (23516853264493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p408691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p23516853264493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 4266615 4271872 2203 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (29, 1), (89, 1), (283, 1), (147800246059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p147800246059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 4266615 4271872 2207 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (435151, 1), (5228834975011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p435151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p5228834975011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 4266615 4271872 2213 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (73, 1), (719, 1), (7481, 1), (2611785857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p7481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2611785857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 4266615 4271872 2237 := by
  apply close_record _ _ _ [(3, 1), (21414089, 1), (1419118338947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p21414089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p1419118338947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 4266615 4271872 2239 := by
  apply close_record _ _ _ [(3, 2), (92997887, 1), (109118973629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p92997887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p109118973629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 4266615 4271872 2243 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (1073837, 1), (4064516681759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p1073837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p4064516681759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 4266615 4271872 2267 := by
  apply close_record _ _ _ [(3, 1), (31209862696635264973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p31209862696635264973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2269 : Closed 4266615 4271872 2269 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (66379972992644029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p66379972992644029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 4266615 4271872 2273 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (4482188893828672753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p4482188893828672753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 4266615 4271872 2287 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (5911183, 1), (255875747131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p5911183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p255875747131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 4266615 4271872 2293 := by
  apply close_record _ _ _ [(3, 2), (10643337790810697377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p10643337790810697377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2297 : Closed 4266615 4271872 2297 := by
  apply close_record _ _ _ [(3, 1), (179, 1), (267299, 1), (669673242103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p267299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p669673242103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 4266615 4271872 2309 := by
  apply close_record _ _ _ [(3, 1), (52609, 1), (363401, 1), (1693534331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p52609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p363401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p1693534331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 4266615 4271872 2333 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (101, 1), (25174392041292827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p25174392041292827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 4266615 4271872 2339 := by
  apply close_record _ _ _ [(3, 1), (33224248088735392069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p33224248088735392069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2357 : Closed 4266615 4271872 2357 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (67, 1), (2699, 1), (26652599526053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p26652599526053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 4266615 4271872 2377 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (179, 1), (397, 1), (358697, 1), (15472679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p358697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C5.p15472679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_149
end Zelinsky.Eight
