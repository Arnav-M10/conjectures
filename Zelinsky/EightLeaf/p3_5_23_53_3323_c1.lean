import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3323.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p136751 : Nat.Prime 136751 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p15060611 : Nat.Prime 15060611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (743, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271090999 : Nat.Prime 271090999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (15060611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p15060611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p144558733034753 : Nat.Prime 144558733034753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (2083, 1), (271090999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p271090999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p28573 : Nat.Prime 28573 := by norm_num

theorem p41443 : Nat.Prime 41443 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p63277 : Nat.Prime 63277 := by norm_num

theorem p41636267 : Nat.Prime 41636267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (63277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p63277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p46993 : Nat.Prime 46993 := by norm_num

theorem p4981259 : Nat.Prime 4981259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (46993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p46993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p647147 : Nat.Prime 647147 := by norm_num

theorem p153658583681 : Nat.Prime 153658583681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (7, 1), (53, 1), (647147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p647147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p190843960931803 : Nat.Prime 190843960931803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 1), (153658583681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p153658583681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p380147 : Nat.Prime 380147 := by norm_num

theorem p324645539 : Nat.Prime 324645539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (61, 1), (380147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p380147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127493 : Nat.Prime 127493 := by norm_num

theorem p55076977 : Nat.Prime 55076977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (127493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p127493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p550769771 : Nat.Prime 550769771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (55076977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p55076977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p69317 : Nat.Prime 69317 := by norm_num

theorem p227637029 : Nat.Prime 227637029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (821, 1), (69317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p69317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p128483 : Nat.Prime 128483 := by norm_num

theorem p408389 : Nat.Prime 408389 := by norm_num

theorem p4900669 : Nat.Prime 4900669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (408389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p408389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23926800894827 : Nat.Prime 23926800894827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (128483, 1), (4900669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p128483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p4900669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p29819 : Nat.Prime 29819 := by norm_num

theorem p137483 : Nat.Prime 137483 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p53987 : Nat.Prime 53987 := by norm_num

theorem p21810749 : Nat.Prime 21810749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (53987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p53987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449791080715051 : Nat.Prime 449791080715051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (137483, 1), (21810749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p137483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p21810749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9719 : Nat.Prime 9719 := by norm_num

theorem p16339 : Nat.Prime 16339 := by norm_num

theorem p952792447 : Nat.Prime 952792447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (9719, 1), (16339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p9719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p16339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p18649151 : Nat.Prime 18649151 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (13, 2), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5811038153299 : Nat.Prime 5811038153299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (2473, 1), (18649151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p18649151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p12739 : Nat.Prime 12739 := by norm_num

theorem p2415696571 : Nat.Prime 2415696571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (43, 1), (12739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p12739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p349753 : Nat.Prime 349753 := by norm_num

theorem p38071313557 : Nat.Prime 38071313557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (193, 1), (349753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p349753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p434831 : Nat.Prime 434831 := by norm_num

theorem p143494231 : Nat.Prime 143494231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (434831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p434831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p83680211 : Nat.Prime 83680211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (47, 1), (7741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p7741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167360423 : Nat.Prime 167360423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83680211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p83680211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p39679 : Nat.Prime 39679 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p26777 : Nat.Prime 26777 := by norm_num

theorem p134688311 : Nat.Prime 134688311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (503, 1), (26777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p26777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2424389599 : Nat.Prime 2424389599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (134688311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p134688311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5645793515010046278817 : Nat.Prime 5645793515010046278817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (31, 1), (37, 1), (41, 1), (39679, 1), (2424389599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p39679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2424389599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p504787 : Nat.Prime 504787 := by norm_num

theorem p139321213 : Nat.Prime 139321213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (504787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p504787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p62639 : Nat.Prime 62639 := by norm_num

theorem p386357353 : Nat.Prime 386357353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (257, 1), (62639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p62639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p288624529933003311419 : Nat.Prime 288624529933003311419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (383, 1), (139321213, 1), (386357353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p139321213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p386357353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p32633 : Nat.Prime 32633 := by norm_num

theorem p68891 : Nat.Prime 68891 := by norm_num

theorem p366001 : Nat.Prime 366001 := by norm_num

theorem p5719104824673481603993 : Nat.Prime 5719104824673481603993 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 3), (3, 3), (7, 1), (4597, 1), (32633, 1), (68891, 1), (366001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p32633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p68891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p366001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32491 : Nat.Prime 32491 := by norm_num

theorem p388459 : Nat.Prime 388459 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p75764136449 : Nat.Prime 75764136449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (7, 1), (11, 2), (13, 1), (89, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5737506544687442272087 : Nat.Prime 5737506544687442272087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (32491, 1), (388459, 1), (75764136449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p32491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p388459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p75764136449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p451183 : Nat.Prime 451183 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p6691 : Nat.Prime 6691 := by norm_num

theorem p641733811 : Nat.Prime 641733811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (139, 1), (6691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p6691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66534961524481 : Nat.Prime 66534961524481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 4), (5, 1), (641733811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p641733811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p399209769146887 : Nat.Prime 399209769146887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (66534961524481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p66534961524481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p204599 : Nat.Prime 204599 := by norm_num

theorem p210109 : Nat.Prime 210109 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p16223 : Nat.Prime 16223 := by norm_num

theorem p36436859 : Nat.Prime 36436859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1123, 1), (16223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p16223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15311424015263 : Nat.Prime 15311424015263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (210109, 1), (36436859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p210109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p36436859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p156493 : Nat.Prime 156493 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p322433 : Nat.Prime 322433 := by norm_num

theorem p42064887117247 : Nat.Prime 42064887117247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1459, 1), (2129, 1), (322433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p322433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p183461 : Nat.Prime 183461 := by norm_num

theorem p17599 : Nat.Prime 17599 := by norm_num

theorem p362987 : Nat.Prime 362987 := by norm_num

theorem p4382310834119 : Nat.Prime 4382310834119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 3), (17599, 1), (362987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p17599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p362987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1893158280339409 : Nat.Prime 1893158280339409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (4382310834119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p4382310834119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p49529 : Nat.Prime 49529 := by norm_num

theorem p18311 : Nat.Prime 18311 := by norm_num

theorem p87123739 : Nat.Prime 87123739 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (13, 1), (61, 1), (18311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p18311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31087112089672655857 : Nat.Prime 31087112089672655857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 2), (1021, 1), (49529, 1), (87123739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p49529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p87123739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p8087489 : Nat.Prime 8087489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (107, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p1181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2754661463789707 : Nat.Prime 2754661463789707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 8), (101, 1), (257, 1), (8087489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p8087489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7018877409736173437 : Nat.Prime 7018877409736173437 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (13, 1), (2754661463789707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2754661463789707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31489 : Nat.Prime 31489 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p25108117 : Nat.Prime 25108117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (67, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p286073 : Nat.Prime 286073 := by norm_num

theorem p44627389 : Nat.Prime 44627389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (286073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p286073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11205097044165131 : Nat.Prime 11205097044165131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (25108117, 1), (44627389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p25108117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p44627389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75541 : Nat.Prime 75541 := by norm_num

theorem p256651 : Nat.Prime 256651 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p19759 : Nat.Prime 19759 := by norm_num

theorem p31970063 : Nat.Prime 31970063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (809, 1), (19759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p19759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63940127 : Nat.Prime 63940127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31970063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p31970063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2429724827 : Nat.Prime 2429724827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (63940127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p63940127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p933014333569 : Nat.Prime 933014333569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (2429724827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2429724827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p280717 : Nat.Prime 280717 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p50849 : Nat.Prime 50849 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1691051 : Nat.Prime 1691051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (31, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p304742366147657 : Nat.Prime 304742366147657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (443, 1), (50849, 1), (1691051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p50849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p1691051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76607 : Nat.Prime 76607 := by norm_num

theorem p1838569 : Nat.Prime 1838569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (76607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p76607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p143408383 : Nat.Prime 143408383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (1838569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p1838569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p202311181103 : Nat.Prime 202311181103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (349, 1), (829, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42485348031631 : Nat.Prime 42485348031631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (202311181103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p202311181103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p162791 : Nat.Prime 162791 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p7862149 : Nat.Prime 7862149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (4457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p4457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p415357331671 : Nat.Prime 415357331671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (587, 1), (7862149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p7862149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811397224560645133 : Nat.Prime 811397224560645133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (162791, 1), (415357331671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p162791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p415357331671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p496575101431114821397 : Nat.Prime 496575101431114821397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (811397224560645133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p811397224560645133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3323.C1
namespace Lp3_5_23_53_3323
theorem r3613 : Closed 60761055 60805888 3613 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (136751, 1), (144558733034753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p136751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p144558733034753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 60761055 60805888 3617 := by
  apply close_record _ _ _ [(3, 1), (383, 1), (853, 1), (28573, 1), (41443, 1), (41636267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p28573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p41443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p41636267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 60761055 60805888 3623 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (4981259, 1), (190843960931803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p4981259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p190843960931803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 60761055 60805888 3637 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (313, 1), (324645539, 1), (550769771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p324645539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p550769771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 60761055 60805888 3643 := by
  apply close_record _ _ _ [(3, 2), (227637029, 1), (23926800894827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p227637029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p23926800894827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 60761055 60805888 3659 := by
  apply close_record _ _ _ [(3, 1), (1229, 1), (29819, 1), (449791080715051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p29819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p449791080715051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 60761055 60805888 3673 := by
  apply close_record _ _ _ [(3, 2), (952792447, 1), (5811038153299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p952792447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p5811038153299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 60761055 60805888 3677 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (2415696571, 1), (38071313557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2415696571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p38071313557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 60761055 60805888 3697 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (1783, 1), (143494231, 1), (167360423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p143494231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p167360423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 60761055 60805888 3709 := by
  apply close_record _ _ _ [(3, 2), (5645793515010046278817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p5645793515010046278817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3719 : Closed 60761055 60805888 3719 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (288624529933003311419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p288624529933003311419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 60761055 60805888 3733 := by
  apply close_record _ _ _ [(3, 2), (5719104824673481603993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p5719104824673481603993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3739 : Closed 60761055 60805888 3739 := by
  apply close_record _ _ _ [(3, 2), (5737506544687442272087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p5737506544687442272087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3767 : Closed 60761055 60805888 3767 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (451183, 1), (399209769146887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p451183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p399209769146887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 60761055 60805888 3769 := by
  apply close_record _ _ _ [(3, 2), (1861, 1), (204599, 1), (15311424015263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p204599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p15311424015263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 60761055 60805888 3779 := by
  apply close_record _ _ _ [(3, 1), (2671, 1), (156493, 1), (42064887117247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p156493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p42064887117247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 60761055 60805888 3793 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (183461, 1), (1893158280339409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p183461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p1893158280339409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 60761055 60805888 3797 := by
  apply close_record _ _ _ [(3, 1), (571, 1), (31087112089672655857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p31087112089672655857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 60761055 60805888 3803 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (59, 1), (7018877409736173437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p7018877409736173437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 60761055 60805888 3823 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31489, 1), (11205097044165131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p31489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p11205097044165131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 60761055 60805888 3833 := by
  apply close_record _ _ _ [(3, 1), (75541, 1), (256651, 1), (933014333569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p75541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p256651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p933014333569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 60761055 60805888 3847 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (280717, 1), (304742366147657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p280717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p304742366147657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 60761055 60805888 3853 := by
  apply close_record _ _ _ [(3, 2), (143408383, 1), (42485348031631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p143408383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p42485348031631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 60761055 60805888 3863 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (496575101431114821397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C1.p496575101431114821397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3323
end Zelinsky.Eight
