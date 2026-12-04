import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1117.C20
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p253769 : Nat.Prime 253769 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p16421 : Nat.Prime 16421 := by norm_num

theorem p3284201 : Nat.Prime 3284201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (16421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p16421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p413815894403 : Nat.Prime 413815894403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (251, 2), (3284201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3284201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30622376185823 : Nat.Prime 30622376185823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (413815894403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p413815894403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p132723304234751 : Nat.Prime 132723304234751 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 3), (229, 1), (523, 1), (1493, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p8807 : Nat.Prime 8807 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p432479 : Nat.Prime 432479 := by norm_num

theorem p49302607 : Nat.Prime 49302607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (432479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p432479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73855305287 : Nat.Prime 73855305287 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (107, 1), (49302607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p49302607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53643323889106711 : Nat.Prime 53643323889106711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (31, 1), (71, 1), (73855305287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p73855305287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p31177 : Nat.Prime 31177 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p193433 : Nat.Prime 193433 := by norm_num

theorem p35978539 : Nat.Prime 35978539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (193433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p193433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7499510583317 : Nat.Prime 7499510583317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (41, 2), (35978539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p35978539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29629 : Nat.Prime 29629 := by norm_num

theorem p5451737 : Nat.Prime 5451737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (29629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p29629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1831783633 : Nat.Prime 1831783633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (5451737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p5451737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8055850341184338972749 : Nat.Prime 8055850341184338972749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (2423, 1), (2671, 1), (3467, 1), (1831783633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p1831783633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p184013 : Nat.Prime 184013 := by norm_num

theorem p43059043 : Nat.Prime 43059043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (184013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p184013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25232599199 : Nat.Prime 25232599199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (293, 1), (43059043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p43059043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25843076704020607 : Nat.Prime 25843076704020607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (211, 1), (809, 1), (25232599199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p25232599199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p163543 : Nat.Prime 163543 := by norm_num

theorem p37464994663351 : Nat.Prime 37464994663351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (23, 2), (2887, 1), (163543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p163543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39787824332478763 : Nat.Prime 39787824332478763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (59, 1), (37464994663351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p37464994663351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159151297329915053 : Nat.Prime 159151297329915053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (39787824332478763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p39787824332478763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p2812153 : Nat.Prime 2812153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (19, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108099161321 : Nat.Prime 108099161321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31, 2), (2812153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2812153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p648594967927 : Nat.Prime 648594967927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (108099161321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p108099161321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p9001 : Nat.Prime 9001 := by norm_num

theorem p5814647 : Nat.Prime 5814647 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (17, 1), (19, 1), (9001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p9001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p376547 : Nat.Prime 376547 := by norm_num

theorem p269419 : Nat.Prime 269419 := by norm_num

theorem p1077677 : Nat.Prime 1077677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (269419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p269419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7304328743743 : Nat.Prime 7304328743743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (376547, 1), (1077677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p376547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p1077677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p70039 : Nat.Prime 70039 := by norm_num

theorem p247649 : Nat.Prime 247649 := by norm_num

theorem p586609 : Nat.Prime 586609 := by norm_num

theorem p752934083268027527 : Nat.Prime 752934083268027527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (70039, 1), (247649, 1), (586609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p70039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p247649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p586609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p11621 : Nat.Prime 11621 := by norm_num

theorem p25666001149 : Nat.Prime 25666001149 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (41, 1), (67, 2), (11621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p11621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44915502010751 : Nat.Prime 44915502010751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (7, 1), (25666001149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p25666001149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1127379100469850101 : Nat.Prime 1127379100469850101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (251, 1), (44915502010751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p44915502010751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p316201 : Nat.Prime 316201 := by norm_num

theorem p11383237 : Nat.Prime 11383237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (316201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p316201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p25946083 : Nat.Prime 25946083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (197, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p27749357 : Nat.Prime 27749357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (199, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p90931 : Nat.Prime 90931 := by norm_num

theorem p9407903123 : Nat.Prime 9407903123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (179, 1), (90931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p90931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17141093895801347449 : Nat.Prime 17141093895801347449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (43, 1), (83, 1), (89, 1), (239, 1), (9407903123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p9407903123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p11831 : Nat.Prime 11831 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p573329 : Nat.Prime 573329 := by norm_num

theorem p2158010357 : Nat.Prime 2158010357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (941, 1), (573329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p573329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8215520260642860318259 : Nat.Prime 8215520260642860318259 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (1709, 1), (4483, 1), (11831, 1), (2158010357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p11831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2158010357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103903 : Nat.Prime 103903 := by norm_num

theorem p41647 : Nat.Prime 41647 := by norm_num

theorem p168899 : Nat.Prime 168899 := by norm_num

theorem p87489683 : Nat.Prime 87489683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (168899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p168899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7287365655803 : Nat.Prime 7287365655803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41647, 1), (87489683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p41647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p87489683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p1698833 : Nat.Prime 1698833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (89, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p1193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23946749969 : Nat.Prime 23946749969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (881, 1), (1698833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p1698833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p51307 : Nat.Prime 51307 := by norm_num

theorem p5936425129 : Nat.Prime 5936425129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (1607, 1), (51307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p51307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p344312657483 : Nat.Prime 344312657483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (5936425129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p5936425129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p101474431 : Nat.Prime 101474431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (467, 1), (7243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p7243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8247642268746193418081 : Nat.Prime 8247642268746193418081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (73, 1), (179, 1), (257, 1), (331, 1), (457, 1), (101474431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p101474431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1648963 : Nat.Prime 1648963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p548459 : Nat.Prime 548459 := by norm_num

theorem p658029042103 : Nat.Prime 658029042103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (359, 1), (557, 1), (548459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p548459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p178753 : Nat.Prime 178753 := by norm_num

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p24734401 : Nat.Prime 24734401 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (5, 2), (5153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p5153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4749004993 : Nat.Prime 4749004993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (24734401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p24734401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p141008896739346496733 : Nat.Prime 141008896739346496733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (317, 1), (178753, 1), (4749004993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p178753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p4749004993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p194671 : Nat.Prime 194671 := by norm_num

theorem p2719164529 : Nat.Prime 2719164529 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (97, 1), (194671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p194671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1120541 : Nat.Prime 1120541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (179, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9654581257 : Nat.Prime 9654581257 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (359, 1), (1120541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p1120541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p540577 : Nat.Prime 540577 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p15499091 : Nat.Prime 15499091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (349, 1), (4441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p4441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8958474599 : Nat.Prime 8958474599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 2), (15499091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p15499091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p12301 : Nat.Prime 12301 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p32063 : Nat.Prime 32063 := by norm_num

theorem p4464965129 : Nat.Prime 4464965129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (103, 1), (32063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p32063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36978918352975429121 : Nat.Prime 36978918352975429121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (263, 1), (12301, 1), (4464965129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p12301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p4464965129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p19571 : Nat.Prime 19571 := by norm_num

theorem p6622395839 : Nat.Prime 6622395839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (89, 1), (1901, 1), (19571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p19571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8384040309392824597 : Nat.Prime 8384040309392824597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (37, 1), (137, 1), (1601, 1), (6622395839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p6622395839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p551813 : Nat.Prime 551813 := by norm_num

theorem p252101 : Nat.Prime 252101 := by norm_num

theorem p9579839 : Nat.Prime 9579839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (252101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p252101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p286705421593 : Nat.Prime 286705421593 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (29, 1), (43, 1), (9579839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p9579839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5062648921775939489 : Nat.Prime 5062648921775939489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (551813, 1), (286705421593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p551813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p286705421593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1117.C20
namespace Lp3_5_23_53_1117
theorem r13147 : Closed 20424345 20427264 13147 := by
  apply close_record _ _ _ [(3, 2), (1031, 1), (253769, 1), (30622376185823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p253769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p30622376185823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13159 : Closed 20424345 20427264 13159 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (563, 1), (659, 1), (132723304234751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p132723304234751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13163 : Closed 20424345 20427264 13163 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (8807, 1), (53643323889106711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p8807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p53643323889106711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13177 : Closed 20424345 20427264 13177 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1187, 1), (31177, 1), (7499510583317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p31177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p7499510583317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13183 : Closed 20424345 20427264 13183 := by
  apply close_record _ _ _ [(3, 2), (8055850341184338972749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p8055850341184338972749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13187 : Closed 20424345 20427264 13187 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (2381, 1), (25843076704020607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p25843076704020607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13217 : Closed 20424345 20427264 13217 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (613, 1), (159151297329915053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p159151297329915053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13219 : Closed 20424345 20427264 13219 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (5347, 1), (5419, 1), (648594967927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p5347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p5419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p648594967927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13229 : Closed 20424345 20427264 13229 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (5814647, 1), (7304328743743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p5814647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p7304328743743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13259 : Closed 20424345 20427264 13259 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (137, 1), (752934083268027527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p752934083268027527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13267 : Closed 20424345 20427264 13267 := by
  apply close_record _ _ _ [(3, 2), (7237, 1), (1127379100469850101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p7237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p1127379100469850101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13297 : Closed 20424345 20427264 13297 := by
  apply close_record _ _ _ [(3, 2), (11383237, 1), (25946083, 1), (27749357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p11383237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p25946083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p27749357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13309 : Closed 20424345 20427264 13309 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (17141093895801347449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p17141093895801347449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13313 : Closed 20424345 20427264 13313 := by
  apply close_record _ _ _ [(3, 2), (8215520260642860318259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p8215520260642860318259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13327 : Closed 20424345 20427264 13327 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (131, 1), (103903, 1), (7287365655803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p103903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p7287365655803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13337 : Closed 20424345 20427264 13337 := by
  apply close_record _ _ _ [(3, 2), (23946749969, 1), (344312657483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p23946749969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p344312657483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13339 : Closed 20424345 20427264 13339 := by
  apply close_record _ _ _ [(3, 2), (8247642268746193418081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p8247642268746193418081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13367 : Closed 20424345 20427264 13367 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (449, 1), (1648963, 1), (658029042103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p1648963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p658029042103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13397 : Closed 20424345 20427264 13397 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (141008896739346496733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p141008896739346496733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13399 : Closed 20424345 20427264 13399 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (2719164529, 1), (9654581257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p2719164529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p9654581257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13417 : Closed 20424345 20427264 13417 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (79, 1), (1283, 1), (540577, 1), (8958474599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p540577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p8958474599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13457 : Closed 20424345 20427264 13457 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (36978918352975429121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p36978918352975429121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13469 : Closed 20424345 20427264 13469 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (8384040309392824597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p8384040309392824597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13477 : Closed 20424345 20427264 13477 := by
  apply close_record _ _ _ [(3, 2), (1663, 1), (5062648921775939489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C20.p5062648921775939489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1117
end Zelinsky.Eight
