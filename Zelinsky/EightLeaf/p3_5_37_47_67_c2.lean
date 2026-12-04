import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_67.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11311 : Nat.Prime 11311 := by norm_num

theorem p33353 : Nat.Prime 33353 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p32327 : Nat.Prime 32327 := by norm_num

theorem p4624054081 : Nat.Prime 4624054081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (149, 1), (32327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p32327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p15131 : Nat.Prime 15131 := by norm_num

theorem p22726763 : Nat.Prime 22726763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (751, 1), (15131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p15131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53831 : Nat.Prime 53831 := by norm_num

theorem p4629467 : Nat.Prime 4629467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (53831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p53831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p874403 : Nat.Prime 874403 := by norm_num

theorem p57710599 : Nat.Prime 57710599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (874403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p874403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p692527189 : Nat.Prime 692527189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (57710599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p57710599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2200993 : Nat.Prime 2200993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (101, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p250406973611 : Nat.Prime 250406973611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (367, 1), (2200993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2200993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p77699 : Nat.Prime 77699 := by norm_num

theorem p687151 : Nat.Prime 687151 := by norm_num

theorem p1784703408142066921 : Nat.Prime 1784703408142066921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 5), (5, 1), (19, 1), (181, 1), (77699, 1), (687151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p77699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p687151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p175303 : Nat.Prime 175303 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p30859 : Nat.Prime 30859 := by norm_num

theorem p1249234039 : Nat.Prime 1249234039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (173, 1), (30859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p30859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p352283998999 : Nat.Prime 352283998999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (1249234039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p1249234039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p125527 : Nat.Prime 125527 := by norm_num

theorem p492601 : Nat.Prime 492601 := by norm_num

theorem p2955607 : Nat.Prime 2955607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (492601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p492601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47289713 : Nat.Prime 47289713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2955607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2955607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3716021013148127 : Nat.Prime 3716021013148127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (313, 1), (125527, 1), (47289713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p125527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p47289713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1982273 : Nat.Prime 1982273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (47, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p13591 : Nat.Prime 13591 := by norm_num

theorem p2201743 : Nat.Prime 2201743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (13591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p13591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p932024232817 : Nat.Prime 932024232817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (8819, 1), (2201743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p8819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2201743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p166667 : Nat.Prime 166667 := by norm_num

theorem p585217 : Nat.Prime 585217 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p381943 : Nat.Prime 381943 := by norm_num

theorem p33955496587 : Nat.Prime 33955496587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (449, 1), (381943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p381943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p134789 : Nat.Prime 134789 := by norm_num

theorem p295861 : Nat.Prime 295861 := by norm_num

theorem p144167 : Nat.Prime 144167 := by norm_num

theorem p1153337 : Nat.Prime 1153337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (144167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p144167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p17393 : Nat.Prime 17393 := by norm_num

theorem p50599 : Nat.Prime 50599 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p32531 : Nat.Prime 32531 := by norm_num

theorem p5906256011057 : Nat.Prime 5906256011057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3167, 1), (3583, 1), (32531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p32531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p2402184709 : Nat.Prime 2402184709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (11, 1), (151, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p1913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139739 : Nat.Prime 139739 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p16545629 : Nat.Prime 16545629 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (523, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p818247536567 : Nat.Prime 818247536567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (313, 1), (16545629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p16545629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p12671 : Nat.Prime 12671 := by norm_num

theorem p238673 : Nat.Prime 238673 := by norm_num

theorem p12096902333 : Nat.Prime 12096902333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12671, 1), (238673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p12671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p238673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13209817347637 : Nat.Prime 13209817347637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (12096902333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p12096902333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p503777 : Nat.Prime 503777 := by norm_num

theorem p15113311 : Nat.Prime 15113311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (503777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p503777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181359733 : Nat.Prime 181359733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (15113311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p15113311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26486863565719 : Nat.Prime 26486863565719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (241, 1), (181359733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p181359733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p24223 : Nat.Prime 24223 := by norm_num

theorem p24271447 : Nat.Prime 24271447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (167, 1), (24223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p24223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p91331287 : Nat.Prime 91331287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1613, 1), (9437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p9437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p23399 : Nat.Prime 23399 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p424913 : Nat.Prime 424913 := by norm_num

theorem p4859305069 : Nat.Prime 4859305069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (953, 1), (424913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p424913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p437337456211 : Nat.Prime 437337456211 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (4859305069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p4859305069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p689779 : Nat.Prime 689779 := by norm_num

theorem p190711 : Nat.Prime 190711 := by norm_num

theorem p11465545321 : Nat.Prime 11465545321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (167, 1), (190711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p190711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p452989 : Nat.Prime 452989 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p102409 : Nat.Prime 102409 := by norm_num

theorem p4915633 : Nat.Prime 4915633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (102409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p102409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1877771807 : Nat.Prime 1877771807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (191, 1), (4915633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p4915633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p721213 : Nat.Prime 721213 := by norm_num

theorem p5866205184253 : Nat.Prime 5866205184253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 2), (29, 1), (53, 1), (721213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p721213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158915498441413771 : Nat.Prime 158915498441413771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (43, 1), (5866205184253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p5866205184253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p11717 : Nat.Prime 11717 := by norm_num

theorem p1124833 : Nat.Prime 1124833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p11717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p1511371 : Nat.Prime 1511371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p45632693 : Nat.Prime 45632693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (37, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4044060519047 : Nat.Prime 4044060519047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (607, 1), (45632693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p45632693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_67.C2
namespace Lp3_5_37_47_67
theorem r2267 : Closed 1747695 1748736 2267 := by
  apply close_record _ _ _ [(3, 2), (11311, 1), (33353, 1), (4624054081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p11311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p33353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p4624054081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 1747695 1748736 2269 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (101, 1), (647, 1), (3643, 1), (22726763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p22726763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 1747695 1748736 2273 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (4629467, 1), (692527189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p4629467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p692527189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 1747695 1748736 2287 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (379, 1), (1439, 1), (250406973611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p250406973611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 1747695 1748736 2293 := by
  apply close_record _ _ _ [(3, 2), (1784703408142066921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p1784703408142066921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2297 : Closed 1747695 1748736 2297 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (175303, 1), (352283998999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p175303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p352283998999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 1747695 1748736 2309 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (3716021013148127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3716021013148127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 1747695 1748736 2333 := by
  apply close_record _ _ _ [(3, 2), (1982273, 1), (932024232817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p1982273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p932024232817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 1747695 1748736 2339 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 2), (4057, 1), (166667, 1), (585217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p166667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p585217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2347 : Closed 1747695 1748736 2347 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (311, 1), (3001, 1), (33955496587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p33955496587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 1747695 1748736 2357 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (134789, 1), (295861, 1), (1153337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p134789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p295861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p1153337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 1747695 1748736 2377 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (1601, 1), (2311, 1), (17393, 1), (50599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p17393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p50599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 1747695 1748736 2383 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (89, 1), (193, 1), (5906256011057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p5906256011057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 1747695 1748736 2389 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1907, 1), (32531, 1), (2402184709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p32531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p2402184709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 1747695 1748736 2393 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (139739, 1), (818247536567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p139739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p818247536567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 1747695 1748736 2399 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (3607, 1), (13209817347637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p13209817347637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 1747695 1748736 2417 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (443, 1), (26486863565719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p26486863565719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 1747695 1748736 2423 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (24271447, 1), (91331287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p24271447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p91331287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 1747695 1748736 2437 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (23399, 1), (437337456211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p23399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p437337456211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 1747695 1748736 2447 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (689779, 1), (11465545321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p689779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p11465545321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 1747695 1748736 2459 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (127, 1), (452989, 1), (1877771807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p452989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p1877771807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 1747695 1748736 2467 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (158915498441413771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p158915498441413771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 1747695 1748736 2473 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (109, 1), (659, 1), (1124833, 1), (1511371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p1124833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p1511371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 1747695 1748736 2477 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (5099, 1), (4044060519047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p5099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C2.p4044060519047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_67
end Zelinsky.Eight
