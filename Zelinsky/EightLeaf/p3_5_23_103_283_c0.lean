import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_283.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p20353 : Nat.Prime 20353 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p28160351 : Nat.Prime 28160351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (137, 1), (4111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p4111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p225282809 : Nat.Prime 225282809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (28160351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p28160351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p10009 : Nat.Prime 10009 := by norm_num

theorem p16699 : Nat.Prime 16699 := by norm_num

theorem p24547531 : Nat.Prime 24547531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (16699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p16699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p11071 : Nat.Prime 11071 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p10738616501 : Nat.Prime 10738616501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (193, 1), (257, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p9649 : Nat.Prime 9649 := by norm_num

theorem p3280661 : Nat.Prime 3280661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (9649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p9649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59051899 : Nat.Prime 59051899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3280661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3280661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2125868364001 : Nat.Prime 2125868364001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 3), (59051899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p59051899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161897631128860157 : Nat.Prime 161897631128860157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (241, 1), (2125868364001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2125868364001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p213751 : Nat.Prime 213751 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p15607091917 : Nat.Prime 15607091917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (71, 1), (83, 1), (5659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p5659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5993123296129 : Nat.Prime 5993123296129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (15607091917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p15607091917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27961 : Nat.Prime 27961 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p5516879 : Nat.Prime 5516879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (41, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p8805451 : Nat.Prime 8805451 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (47, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p1249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p11807 : Nat.Prime 11807 := by norm_num

theorem p641891 : Nat.Prime 641891 := by norm_num

theorem p5135129 : Nat.Prime 5135129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (641891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p641891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2546479660327 : Nat.Prime 2546479660327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11807, 1), (5135129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p11807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p5135129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p6992257 : Nat.Prime 6992257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (131, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125860627 : Nat.Prime 125860627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (6992257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p6992257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p465380761 : Nat.Prime 465380761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (269, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2792284567 : Nat.Prime 2792284567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (465380761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p465380761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11169138269 : Nat.Prime 11169138269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2792284567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2792284567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p104579 : Nat.Prime 104579 := by norm_num

theorem p15896009 : Nat.Prime 15896009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (104579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p104579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p166301 : Nat.Prime 166301 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p49193 : Nat.Prime 49193 := by norm_num

theorem p5608003 : Nat.Prime 5608003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (49193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p49193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172412444233 : Nat.Prime 172412444233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (61, 1), (5608003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p5608003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p64007 : Nat.Prime 64007 := by norm_num

theorem p20369 : Nat.Prime 20369 := by norm_num

theorem p31938593 : Nat.Prime 31938593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (20369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p20369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15733 : Nat.Prime 15733 := by norm_num

theorem p79531 : Nat.Prime 79531 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p161591 : Nat.Prime 161591 := by norm_num

theorem p1292729 : Nat.Prime 1292729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (161591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p161591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1295314459 : Nat.Prime 1295314459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (167, 1), (1292729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p1292729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1502989 : Nat.Prime 1502989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (251, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p66431 : Nat.Prime 66431 := by norm_num

theorem p275320489399 : Nat.Prime 275320489399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (317, 1), (2179, 1), (66431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p66431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1101281957597 : Nat.Prime 1101281957597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (275320489399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p275320489399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p60719 : Nat.Prime 60719 := by norm_num

theorem p10929421 : Nat.Prime 10929421 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (60719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p60719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p196729579 : Nat.Prime 196729579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (10929421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p10929421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p254279 : Nat.Prime 254279 := by norm_num

theorem p18308089 : Nat.Prime 18308089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (254279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p254279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1778598337811464219 : Nat.Prime 1778598337811464219 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (73, 1), (521, 1), (997, 1), (18308089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p18308089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29101 : Nat.Prime 29101 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p16763 : Nat.Prime 16763 := by norm_num

theorem p15489013 : Nat.Prime 15489013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (16763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p16763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p284533168811 : Nat.Prime 284533168811 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (11, 1), (167, 1), (15489013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p15489013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99362396946826933 : Nat.Prime 99362396946826933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29101, 1), (284533168811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p29101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p284533168811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p197927 : Nat.Prime 197927 := by norm_num

theorem p9040117799 : Nat.Prime 9040117799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (41, 1), (557, 1), (197927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p197927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p289283769569 : Nat.Prime 289283769569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (9040117799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p9040117799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p480451 : Nat.Prime 480451 := by norm_num

theorem p7687217 : Nat.Prime 7687217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (480451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p480451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p110923 : Nat.Prime 110923 := by norm_num

theorem p130223603 : Nat.Prime 130223603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (587, 1), (110923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p110923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p260447207 : Nat.Prime 260447207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (130223603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p130223603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p224897 : Nat.Prime 224897 := by norm_num

theorem p1799177 : Nat.Prime 1799177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (224897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p224897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p2589047683 : Nat.Prime 2589047683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (5233, 1), (6343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p5233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p6343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_283.C0
namespace Lp3_5_23_103_283
theorem r293 : Closed 10056405 10124928 293 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (53, 1), (569, 1), (20353, 1), (225282809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p20353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p225282809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 10056405 10124928 307 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (43, 1), (2053, 1), (10009, 1), (24547531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p10009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p24547531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 10056405 10124928 313 := by
  apply close_record _ _ _ [(3, 2), (9293, 1), (11071, 1), (10738616501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p9293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p11071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p10738616501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 10056405 10124928 317 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (161897631128860157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p161897631128860157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 10056405 10124928 337 := by
  apply close_record _ _ _ [(3, 2), (213751, 1), (5993123296129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p213751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p5993123296129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 10056405 10124928 347 := by
  apply close_record _ _ _ [(3, 2), (27961, 1), (5516879, 1), (8805451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p27961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p5516879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p8805451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 10056405 10124928 349 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (4057, 1), (2546479660327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2546479660327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 10056405 10124928 353 := by
  apply close_record _ _ _ [(3, 2), (125860627, 1), (11169138269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p125860627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p11169138269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 10056405 10124928 359 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (41, 1), (6367, 1), (7151, 1), (15896009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p6367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p7151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p15896009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 10056405 10124928 367 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (166301, 1), (172412444233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p166301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p172412444233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 10056405 10124928 373 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (163, 1), (673, 1), (64007, 1), (31938593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p64007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p31938593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 10056405 10124928 379 := by
  apply close_record _ _ _ [(3, 2), (15733, 1), (79531, 1), (1295314459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p15733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p79531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p1295314459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 10056405 10124928 383 := by
  apply close_record _ _ _ [(3, 2), (1502989, 1), (1101281957597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p1502989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p1101281957597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 10056405 10124928 389 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (151, 1), (439, 1), (1031, 1), (196729579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p196729579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 10056405 10124928 397 := by
  apply close_record _ _ _ [(3, 2), (1778598337811464219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p1778598337811464219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r409 : Closed 10056405 10124928 409 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (99362396946826933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p99362396946826933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 10056405 10124928 419 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (197, 1), (4967, 1), (289283769569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p4967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p289283769569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 10056405 10124928 433 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (151, 1), (7687217, 1), (260447207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p7687217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p260447207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 10056405 10124928 439 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (1799177, 1), (2589047683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p1799177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_283.C0.p2589047683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_283
end Zelinsky.Eight
